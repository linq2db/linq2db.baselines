-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DELETE  
FROM
	`SelfJoinOtherColumn`
WHERE
	`SelfJoinOtherColumn`.`ParentID` = `SelfJoinOtherColumn`.`Value1`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`p`.`ParentID`
FROM
	`SelfJoinOtherColumn` `p`

