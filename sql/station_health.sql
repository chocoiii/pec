DROP TABLE IF EXISTS `station_health`;
CREATE TABLE `station_health`
(
    `id`               BIGINT NOT NULL AUTO_INCREMENT,
    `QY`               VARCHAR(20),
    `CZ`               TEXT,
    `ZZS`              INT,
    `JKZS`             INT,
    `YJKZS`            INT,
    `GZZS`             INT,
    `CZJKD`            INT,
    PRIMARY KEY (`id`)
) ENGINE=InnoDB  DEFAULT CHARSET=utf8;

INSERT INTO `station_health` VALUES (1, '六合区', '长深高速六合服务区快充站(深圳方向)', 2, 2, 0, 0, 92);
INSERT INTO `station_health` VALUES (2, '建邺区', '南京市建邺区南河站(公交专用)', 8, 6, 2, 0, 89);
INSERT INTO `station_health` VALUES (3, '江宁区', '沪蓉高速黄栗墅服务区站(成都方向)', 8, 7, 1, 0, 90);
INSERT INTO `station_health` VALUES (4, '江宁区', '国家电网充电站(禄口丽湖雅致直流站)', 3, 3, 0, 0, 93);
INSERT INTO `station_health` VALUES (5, '江宁区', '江苏鲸充充电站(江宁区正方中路站)', 3, 3, 0, 0, 92);
INSERT INTO `station_health` VALUES (6, '江宁区', '国家电网充电站(江苏省南京市江宁区禄口供电所站)', 2, 1, 1, 0, 92);
INSERT INTO `station_health` VALUES (7, '建邺区', '星星充电充电站(南京星星河西金鹰停车楼站)', 2, 2, 0, 0, 94);
INSERT INTO `station_health` VALUES (8, '秦淮区', '万马爱充充电站(苜蓿园大街)', 4, 4, 0, 0, 92);
INSERT INTO `station_health` VALUES (9, '秦淮区', '江苏鲸充充电站(必得大厦)', 3, 3, 0, 0, 93);
INSERT INTO `station_health` VALUES (10, '江宁区', '南京能瑞充电站(众彩物流园精品果品市场停车场)', 2, 2, 0, 0, 93);
INSERT INTO `station_health` VALUES (11, '秦淮区', '特来电充电站(南京海峡城)', 3, 2, 1, 0, 92);
INSERT INTO `station_health` VALUES (12, '雨花台区', '南京能瑞充电站(花生唐)', 2, 2, 0, 0, 93);
INSERT INTO `station_health` VALUES (13, '溧水区', '比亚迪汽车充电站(秀山路)', 4, 3, 1, 0, 91);
INSERT INTO `station_health` VALUES (14, '江宁区', '66快充充电站(禄口机场好途)', 3, 3, 0, 0, 92);
INSERT INTO `station_health` VALUES (15, '浦口区', '速易达充电站(江北新区印象花园站)', 2, 2, 0, 0, 93);
INSERT INTO `station_health` VALUES (16, '浦口区', '国家电网充电站(江苏省南京市浦口区南京信息工程大学站)', 3, 3, 0, 0, 92);
INSERT INTO `station_health` VALUES (17, '江北新区', '江苏速仕通充电站(浦浩大酒店站)', 3, 2, 1, 0, 93);
INSERT INTO `station_health` VALUES (18, '六合区', '依威能源充电站(绣景雅苑)', 2, 2, 0, 0, 91);
