-- Add missing fields to pfiles table to match mysql.cpp expectations
-- Run with: mysql -u evilonester -pfem123 shadows_pfiles < add_missing_pfile_fields.sql

-- Add last_rpp field after travelstr (row[89])
ALTER TABLE pfiles ADD COLUMN last_rpp int unsigned NOT NULL default 0 AFTER travelstr;

-- Add primaryalliance field after goal (row[99]) 
ALTER TABLE pfiles ADD COLUMN primaryalliance varchar(255) default NULL AFTER goal;

-- Add alliedclans field after primaryalliance (row[100])
ALTER TABLE pfiles ADD COLUMN alliedclans text AFTER primaryalliance;
