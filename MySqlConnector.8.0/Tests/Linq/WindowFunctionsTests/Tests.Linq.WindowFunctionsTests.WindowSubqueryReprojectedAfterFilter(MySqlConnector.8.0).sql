-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t_1`.`Id`,
	`r`.`RowNumber`,
	`r`.`Lag`
FROM
	`WindowFunctionTestEntity` `t_1`
		LEFT JOIN (
			SELECT
				`t`.`Id`,
				ROW_NUMBER() OVER (ORDER BY `t`.`Id` DESC) as `RowNumber`,
				LAG(`t`.`NullableIntValue`) OVER (ORDER BY `t`.`Id`) as `Lag`
			FROM
				`WindowFunctionTestEntity` `t`
		) `r` ON `r`.`Id` = `t_1`.`Id`
WHERE
	`t_1`.`Id` % 2 = 0

