-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DELETE   `l`
FROM
	`SelfJoinOtherColumn` `l`
		INNER JOIN `SelfJoinOtherColumn` `r` ON `l`.`ParentID` = `r`.`ParentID` AND `l`.`ParentID` = `r`.`Value1`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`p`.`ParentID`
FROM
	`SelfJoinOtherColumn` `p`

