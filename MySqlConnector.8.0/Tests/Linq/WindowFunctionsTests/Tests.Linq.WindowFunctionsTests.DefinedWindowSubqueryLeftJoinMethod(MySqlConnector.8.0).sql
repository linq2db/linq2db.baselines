-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t`.`Id`,
	`r_1`.`RowNumber`,
	`r_1`.`Rank`
FROM
	`WindowFunctionTestEntity` `t`
		LEFT JOIN (
			SELECT
				`r`.`Id`,
				ROW_NUMBER() OVER (PARTITION BY `r`.`CategoryId` ORDER BY `r`.`Id`) as `RowNumber`,
				RANK() OVER (PARTITION BY `r`.`CategoryId` ORDER BY `r`.`Id`) as `Rank`
			FROM
				`WindowFunctionTestEntity` `r`
		) `r_1` ON `r_1`.`Id` = `t`.`Id`

