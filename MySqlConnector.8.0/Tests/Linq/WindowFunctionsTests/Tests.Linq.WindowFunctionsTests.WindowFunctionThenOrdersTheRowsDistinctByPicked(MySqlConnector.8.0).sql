-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t_1`.`Id`
FROM
	(
		SELECT
			`t`.`CategoryId`,
			`t`.`Id`,
			ROW_NUMBER() OVER (ORDER BY `t`.`Id`) as `c1`
		FROM
			(
				SELECT
					ROW_NUMBER() OVER (PARTITION BY `e`.`CategoryId` ORDER BY `e`.`CategoryId`, `e`.`Id` DESC) as `RowNumber`,
					`e`.`CategoryId`,
					`e`.`Id`
				FROM
					`WindowFunctionTestEntity` `e`
			) `t`
		WHERE
			`t`.`RowNumber` = 1
	) `t_1`
ORDER BY
	`t_1`.`CategoryId`,
	`t_1`.`Id` DESC,
	`t_1`.`c1`

