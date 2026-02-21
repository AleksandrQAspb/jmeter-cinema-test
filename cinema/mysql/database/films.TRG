TYPE=TRIGGERS
triggers='CREATE DEFINER=`admin`@`%` TRIGGER IF NOT EXISTS `update_seances_film` BEFORE DELETE ON `films` FOR EACH ROW DELETE FROM `seances` WHERE `seance_filmid`=OLD.`film_id`'
sql_modes=1411383296
definers='admin@%'
client_cs_names='utf8mb4'
connection_cl_names='utf8mb4_unicode_ci'
db_cl_names='utf8mb4_uca1400_ai_ci'
created=1771693275900616
