DROP TABLE IF EXISTS `fault_list`;
CREATE TABLE `fault_list`
(
    `id`               BIGINT NOT NULL AUTO_INCREMENT,
    `CDZ`              VARCHAR(100),
    `CZ`               TEXT,
    `YJSJ`             DATETIME,
    `YHDM`             INT,
    `YHMS`             TEXT,
    PRIMARY KEY (`id`)
) ENGINE=InnoDB  DEFAULT CHARSET=utf8;

INSERT INTO `fault_list` VALUES (1, '1号充电桩', '江苏省南京市栖霞区充电站', '2022-08-29 17:15:13', 6, '充电枪过温故障');
INSERT INTO `fault_list` VALUES (2, '2号充电桩', '江苏省南京市玄武区充电站', '2022-08-14 12:18:17', 11, '无法连接电动汽车');
INSERT INTO `fault_list` VALUES (3, '3号充电桩', '江苏省南京市江宁区充电站', '2022-08-05 17:09:40', 9, '灯光不亮');
INSERT INTO `fault_list` VALUES (4, '3号充电桩', '江苏省南京市江宁区66快充充电站', '2022-07-23 09:16:27', 9, '充电桩无法启动充电');
INSERT INTO `fault_list` VALUES (5, '1号充电桩', '江苏省南京市浦口区速易达充电站', '2022-07-15 17:18:39', 34, '充电枪锁扣不能弹起，完成充电后不能取枪');
INSERT INTO `fault_list` VALUES (6, '2号充电桩', '江苏省南京市浦口区国家电网充电站', '2022-07-05 18:18:17', 19, '故障无显示，重启后离线继续无显示');
INSERT INTO `fault_list` VALUES (7, '3号充电桩', '江苏省南京市江北新区江苏速仕通充电站', '2022-06-30 20:07:10', 26, '充电桩无序列号');
INSERT INTO `fault_list` VALUES (8, '2号充电桩', '江苏省南京市六合区依威能源充电站', '2022-06-28 10:50:08', 16, '充电桩黑屏');
INSERT INTO `fault_list` VALUES (9, '1号充电桩', '江苏省南京市秦淮区特来电充电站', '2022-06-16 16:25:07', 3, '无灭火器');
INSERT INTO `fault_list` VALUES (10, '1号充电桩', '江苏省南京市江宁区南京能瑞充电站', '2022-06-23 21:34:09', 16, '屏幕点不动');
INSERT INTO `fault_list` VALUES (11, '3号充电桩', '江苏省南京市秦淮区江苏鲸充充电站', '2022-06-16 09:58:30', 7, '充电桩离线');
INSERT INTO `fault_list` VALUES (12, '2号充电桩', '江苏省南京市建邺区星星充电充电站', '2022-06-18 09:26:37', 46, '0');
INSERT INTO `fault_list` VALUES (13, '4号充电桩', '江苏省南京市秦淮区万马爱充充电站', '2022-06-22 15:18:39', 18, '0');
INSERT INTO `fault_list` VALUES (14, '1号充电桩', '江苏省南京市雨花台区南京能瑞充电站', '2022-06-26 12:25:34', 56, '0');