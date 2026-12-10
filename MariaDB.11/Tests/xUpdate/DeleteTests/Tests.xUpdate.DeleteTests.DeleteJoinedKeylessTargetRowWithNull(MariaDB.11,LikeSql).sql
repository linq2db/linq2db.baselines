-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DELETE   `t`
FROM
	`DeleteKeylessTarget` `t`
		INNER JOIN `Parent` `p` ON `p`.`ParentID` = `t`.`Id`
WHERE
	`t`.`Name` IS NULL

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`t1`.`Id`,
	`t1`.`Name`
FROM
	`DeleteKeylessTarget` `t1`

