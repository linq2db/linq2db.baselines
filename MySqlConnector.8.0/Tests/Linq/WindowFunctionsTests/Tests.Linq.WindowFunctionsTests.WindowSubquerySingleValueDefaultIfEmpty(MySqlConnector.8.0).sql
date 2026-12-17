-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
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

