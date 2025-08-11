-- Add Staff race to the database
-- Run this with: mysql -u evilonester -pfem123 shadows < add_staff_race.sql

INSERT IGNORE INTO `races` VALUES ('Staff',2,0,'This is the staff base race for game administrators and helpers',1,1,0,0,0,0,0,0,0,0,0,0,12,75,54,71,0,81,'','God',NOW(),0,0,0,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL);
