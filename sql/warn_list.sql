DROP TABLE IF EXISTS `warn_list`;
CREATE TABLE `warn_list`
(
    `id`               BIGINT NOT NULL AUTO_INCREMENT,
    `CDZ`              VARCHAR(100),
    `CZ`               TEXT,
    `YJSJ`             DATETIME,
    `YHDM`             INT,
    `YHMS`             TEXT,
    `ZT`               VARCHAR(30),
    PRIMARY KEY (`id`)
) ENGINE=InnoDB  DEFAULT CHARSET=utf8;

INSERT INTO `warn_list` VALUES (1, '2号充电桩', '沪蓉高速三桥服务器区充电站(上海方向)', '2022-08-24 06:08:46', 20008, '直流接触器吸合故障', '已处理');
INSERT INTO `warn_list` VALUES (2, '7号充电桩', '沪蓉高速三桥服务器区充电站(成都方向)', '2022-08-11 16:48:59', 20014, '直流接触器老化', '待处理');
INSERT INTO `warn_list` VALUES (3, '14号充电桩', '江苏省南京市江宁区滨江开发区充电站(公交专用)', '2022-08-05 18:45:54', 20011, '辅源供电电压欠压', '已处理');
INSERT INTO `warn_list` VALUES (4, '8号充电桩', '沪蓉高速三桥服务器区充电站(上海方向)', '2022-07-27 14:26:29', 20012, '电源稳定度差', '待处理');
INSERT INTO `warn_list` VALUES (5, '2号充电桩', '国家电网充电站(禄口丽湖雅致直流站)', '2022-07-13 13:16:18', 20008, '直流接触器吸合故障', '已处理');
INSERT INTO `warn_list` VALUES (6, '3号充电桩', '江苏鲸充充电站(江宁区正方中路站)', '2022-07-07 12:38:10', 20014, '直流接触器老化', '已处理');
INSERT INTO `warn_list` VALUES (7, '1号充电桩', '国家电网充电站(江苏省南京市江宁区禄口供电所站)', '2022-06-24 08:49:51', 20011, '辅源供电电压欠压', '已处理');
INSERT INTO `warn_list` VALUES (8, '2号充电桩', '星星充电充电站(南京星星河西金鹰停车楼站)', '2022-06-15 05:19:20', 20012, '电源稳定度差', '已处理');
INSERT INTO `warn_list` VALUES (9, '4号充电桩', '万马爱充充电站(苜蓿园大街)', '2022-06-04 11:56:23', 20008, '直流接触器吸合故障', '已处理');
INSERT INTO `warn_list` VALUES (10, '3号充电桩', '江苏鲸充充电站(必得大厦)', '2022-06-03 10:15:29', 20014, '直流接触器老化', '已处理');
INSERT INTO `warn_list` VALUES (11, '2号充电桩', '南京能瑞充电站(众彩物流园精品果品市场停车场)', '2022-06-02 09:18:16', 20011, '辅源供电电压欠压', '已处理');
INSERT INTO `warn_list` VALUES (12, '3号充电桩', '特来电充电站(南京海峡城)', '2022-06-01 12:15:13', 20012, '电源稳定度差', '已处理');