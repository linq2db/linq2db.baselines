-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t_1`.`Id`,
	`r`.`RowNumber`,
	`r`.`Lag`,
	`r`.`Lead`
FROM
	`WindowFunctionTestEntity` `t_1`
		LEFT JOIN (
			SELECT
				`t`.`Id`,
				ROW_NUMBER() OVER (ORDER BY `t`.`Id` DESC) as `RowNumber`,
				LAG(`t`.`NullableIntValue`) OVER (ORDER BY `t`.`Id`) as `Lag`,
				LEAD(`t`.`NullableIntValue`) OVER (ORDER BY `t`.`Id`) as `Lead`
			FROM
				`WindowFunctionTestEntity` `t`
		) `r` ON `r`.`Id` = `t_1`.`Id`
WHERE
	`t_1`.`Id` % 2 = 0

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`Id`,
	`t1`.`RowNumber`,
	`t1`.`Lag`,
	`t1`.`Lead`
FROM
	`WindowFunctionTestEntity` `t_1`
		INNER JOIN (
			SELECT
				`t`.`Id`,
				ROW_NUMBER() OVER (ORDER BY `t`.`Id` DESC) as `RowNumber`,
				LAG(`t`.`NullableIntValue`) OVER (ORDER BY `t`.`Id`) as `Lag`,
				LEAD(`t`.`NullableIntValue`) OVER (ORDER BY `t`.`Id`) as `Lead`
			FROM
				`WindowFunctionTestEntity` `t`
		) `t1` ON `t1`.`Id` = `t_1`.`Id`
WHERE
	`t_1`.`Id` % 2 = 0

