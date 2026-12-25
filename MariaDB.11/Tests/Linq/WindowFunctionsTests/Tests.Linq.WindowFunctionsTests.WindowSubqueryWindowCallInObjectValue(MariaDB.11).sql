-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`r`.`Id`,
	CASE
		WHEN `r`.`Id` IS NULL THEN NULL
		ELSE `r`.`Id` > 0
	END,
	`r`.`RowNumber`
FROM
	`WindowFunctionTestEntity` `t_1`
		LEFT JOIN (
			SELECT
				`t`.`Id`,
				ROW_NUMBER() OVER (ORDER BY `t`.`Id` DESC) as `RowNumber`
			FROM
				`WindowFunctionTestEntity` `t`
		) `r` ON `r`.`Id` = `t_1`.`Id`
WHERE
	`t_1`.`Id` % 2 = 0

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`t1`.`Id`,
	`t1`.`Id` > 0,
	`t1`.`RowNumber`
FROM
	`WindowFunctionTestEntity` `t_1`
		INNER JOIN (
			SELECT
				`t`.`Id`,
				ROW_NUMBER() OVER (ORDER BY `t`.`Id` DESC) as `RowNumber`
			FROM
				`WindowFunctionTestEntity` `t`
		) `t1` ON `t1`.`Id` = `t_1`.`Id`
WHERE
	`t_1`.`Id` % 2 = 0

