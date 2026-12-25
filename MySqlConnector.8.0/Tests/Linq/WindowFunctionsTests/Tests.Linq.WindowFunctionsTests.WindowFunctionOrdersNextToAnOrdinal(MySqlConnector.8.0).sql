-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t_1`.`CategoryId`,
	`t_1`.`Id`
FROM
	(
		SELECT
			ROW_NUMBER() OVER (ORDER BY `t`.`Id`) as `c1`,
			`t`.`CategoryId`,
			`t`.`Id`
		FROM
			`WindowFunctionTestEntity` `t`
	) `t_1`
ORDER BY
	1,
	`t_1`.`c1` DESC

