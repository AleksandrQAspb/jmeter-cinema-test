TYPE=TRIGGERS
triggers='CREATE DEFINER=`admin`@`%` TRIGGER IF NOT EXISTS `update_sales_seance` BEFORE DELETE ON `seances` FOR EACH ROW DELETE FROM `sales` WHERE `sale_seanceid`=OLD.`seance_id`'
sql_modes=1411383296
definers='admin@%'
client_cs_names='utf8mb4'
connection_cl_names='utf8mb4_unicode_ci'
db_cl_names='utf8mb4_uca1400_ai_ci'
created=1771693276110560
