package com.pec.web.controller.system_page;

import com.pec.common.db.DBAccessJDBCImply;
import com.pec.common.json.common.CommonController;
import com.pec.common.utils.ExceptionUtil;
import com.pec.web.controller.spring_drools.LinelossStart;
import org.slf4j.Logger;
import org.slf4j.LoggerFactory;
import org.springframework.stereotype.Service;

import java.io.File;
import java.io.IOException;


@Service
public class LinelossThread implements Runnable{
    //初始化状态，未开始仿真
    public final static int INIT = 0;
    //正在仿真，仿真还未结束
    public final static int BEGINNING = 1;
    //仿真完成
    public final static int FINISH = 2;
    //仿真失败
    public final static int FAIL = 3;

    private static final String base_path = System.getProperty("user.dir");

    public String task_id;
    private static final Logger log = LoggerFactory.getLogger(CommonController.class);
    private DBAccessJDBCImply db;

    public void setDb(DBAccessJDBCImply db){
        this.db = db;
    }


    @Override
    public void run(){
        db.executeSqlUpdate(String.format("update inference set status=%d where task_id='%s'", BEGINNING, task_id));
        try {
            String xlsx_path = base_path + File.separator + "upload" + File.separator + "lineloss" + File.separator + task_id + ".xlsx";
            File xlsx = new File(xlsx_path);
            if(!xlsx.exists()){
                log.error(String.format("[Inference] task_id [%s] no upload file, please check it", task_id));
                db.executeSqlUpdate(String.format("update inference set status=%d where task_id='%s'", FAIL, task_id));
                throw new IOException();
            }
            LinelossStart linelossStart = new LinelossStart();
            linelossStart.start(task_id);
//            DroolsCharging drools = new DroolsCharging();
//            drools.setTask_id(task_id);
//            drools.start();
            db.executeSqlUpdate(String.format("update inference set status=%d where task_id='%s'", FINISH, task_id));
        }catch (Exception e){
            log.error(ExceptionUtil.getExceptionMessage(e));
            db.executeSqlUpdate(String.format("update inference set status=%d where task_id='%s'", FAIL, task_id));
        }
    }

}
