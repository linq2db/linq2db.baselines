-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
UPDATE
	`WindowFunctionTestEntity` `t_1`
		LEFT JOIN (
			SELECT
				`t`.`Id`,
				ROW_NUMBER() OVER (ORDER BY `t`.`Id` DESC) as `RowNumber`,
				SUM(`t`.`IntValue`) OVER (PARTITION BY `t`.`CategoryId`) as `Sum_1`
			FROM
				`WindowFunctionTestEntity` `t`
		) `r` ON `r`.`Id` = `t_1`.`Id`
SET
	`t_1`.`NullableLongValue` = `r`.`RowNumber`,
	`t_1`.`NullableIntValue` = `r`.`Sum_1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t`.`Id`,
	`t`.`NullableLongValue`,
	`t`.`NullableIntValue`
FROM
	`WindowFunctionTestEntity` `t`

