-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DELETE   `l`
FROM
	`SelfJoinDelete` `l`
		INNER JOIN `SelfJoinDelete` `r` ON `l`.`ParentID` = `r`.`ParentID` AND (`l`.`Value1` = `r`.`Value1` OR `l`.`Value1` IS NULL AND `r`.`Value1` IS NULL)

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	COUNT(*)
FROM
	`SelfJoinDelete` `t1`

