-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`p`.`ParentID`,
	`v_1`.`Id`,
	`v_1`.`Id`
FROM
	`Parent` `p`
		LEFT JOIN (
			SELECT
				Uuid() as `Id`,
				`v`.`ParentID`
			FROM
				`Child` `v`
		) `v_1` ON `v_1`.`ParentID` = `p`.`ParentID`

