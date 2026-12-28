-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DELETE   `t`
FROM
	`Parent` `p`
		LEFT JOIN `DeleteAllNullableTarget` `t` ON `t`.`Id` = `p`.`ParentID`
WHERE
	`p`.`ParentID` = 1 OR `p`.`ParentID` = 2

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`t1`.`Id`,
	`t1`.`Name`
FROM
	`DeleteAllNullableTarget` `t1`

