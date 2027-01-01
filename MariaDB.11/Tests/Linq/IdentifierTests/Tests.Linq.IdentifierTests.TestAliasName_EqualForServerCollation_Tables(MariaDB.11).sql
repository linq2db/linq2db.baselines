-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`あ`.`ParentID`,
	`គ`.`ParentID`
FROM
	`Parent` `あ`
		INNER JOIN `Parent` `ア` ON `ア`.`ParentID` = `あ`.`ParentID`
		INNER JOIN `Parent` `Ａ` ON `Ａ`.`ParentID` = `ア`.`ParentID`
		INNER JOIN `Parent` `a` ON `a`.`ParentID` = `Ａ`.`ParentID`
		INNER JOIN `Parent` `ß` ON `ß`.`ParentID` = `a`.`ParentID`
		INNER JOIN `Parent` `ss` ON `ss`.`ParentID` = `ß`.`ParentID`
		INNER JOIN `Parent` `ខ` ON `ខ`.`ParentID` = `ss`.`ParentID`
		INNER JOIN `Parent` `គ` ON `គ`.`ParentID` = `ខ`.`ParentID`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`t1`.`ParentID`,
	`t1`.`Value1`
FROM
	`Parent` `t1`

