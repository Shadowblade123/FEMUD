-- Missing tables that the server code expects

USE shadows;

-- Object programs table
CREATE TABLE IF NOT EXISTS `obj_progs` (
  `vnum` int(11) NOT NULL,
  `cmd` varchar(255) NOT NULL,
  `keywords` varchar(255) NOT NULL,
  `prog` text NOT NULL,
  `type` int(11) NOT NULL,
  PRIMARY KEY (`vnum`, `cmd`)
) ENGINE=MyISAM DEFAULT CHARSET=latin1;

-- Object programs backup table
CREATE TABLE IF NOT EXISTS `obj_progs_backup` (
  `vnum` int(11) NOT NULL,
  `cmd` varchar(255) NOT NULL,
  `keywords` varchar(255) NOT NULL,
  `prog` text NOT NULL,
  `type` int(11) NOT NULL,
  `backup_time` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP
) ENGINE=MyISAM DEFAULT CHARSET=latin1;

-- Mobile programs table
CREATE TABLE IF NOT EXISTS `mob_progs` (
  `vnum` int(11) NOT NULL,
  `cmd` varchar(255) NOT NULL,
  `keywords` varchar(255) NOT NULL,
  `prog` text NOT NULL,
  `type` int(11) NOT NULL,
  PRIMARY KEY (`vnum`, `cmd`)
) ENGINE=MyISAM DEFAULT CHARSET=latin1;

-- Mobile programs backup table
CREATE TABLE IF NOT EXISTS `mob_progs_backup` (
  `vnum` int(11) NOT NULL,
  `cmd` varchar(255) NOT NULL,
  `keywords` varchar(255) NOT NULL,
  `prog` text NOT NULL,
  `type` int(11) NOT NULL,
  `backup_time` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP
) ENGINE=MyISAM DEFAULT CHARSET=latin1;

-- Voting table
CREATE TABLE IF NOT EXISTS `voting` (
  `ip` varchar(45) NOT NULL,
  `tms_time` int(11) NOT NULL DEFAULT 0,
  `mc_time` int(11) NOT NULL DEFAULT 0,
  PRIMARY KEY (`ip`)
) ENGINE=MyISAM DEFAULT CHARSET=latin1;

-- Wound data table
CREATE TABLE IF NOT EXISTS `wound_data` (
  `severity` varchar(255) NOT NULL,
  `damage` int(11) NOT NULL,
  `bleeding` int(11) NOT NULL,
  `infection` int(11) NOT NULL,
  `healing` int(11) NOT NULL,
  PRIMARY KEY (`severity`)
) ENGINE=MyISAM DEFAULT CHARSET=latin1;
