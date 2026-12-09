-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`t_1`.`Id`,
	`n`.`RowNumber`
FROM
	`WindowFunctionTestEntity` `t_1`
		LEFT JOIN (
			SELECT
				`t`.`Id`,
				ROW_NUMBER() OVER (ORDER BY `t`.`Id` DESC) as `RowNumber`
			FROM
				`WindowFunctionTestEntity` `t`
		) `n` ON `n`.`Id` = `t_1`.`Id`
WHERE
	`t_1`.`Id` % 2 = 0

