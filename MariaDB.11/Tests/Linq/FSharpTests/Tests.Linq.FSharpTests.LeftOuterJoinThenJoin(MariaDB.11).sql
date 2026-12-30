-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`after_1`.`Id`,
	`o`.`Id`,
	`o`.`CustomerId`
FROM
	`LeftJoinCustomer` `after_1`
		LEFT JOIN `LeftJoinOrder` `o` ON `after_1`.`Id` = `o`.`CustomerId`

