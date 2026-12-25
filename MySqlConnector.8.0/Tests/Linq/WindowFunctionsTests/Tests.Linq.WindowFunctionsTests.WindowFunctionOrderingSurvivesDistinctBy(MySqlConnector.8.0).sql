-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t_1`.`Id`
FROM
	(
		SELECT
			ROW_NUMBER() OVER (ORDER BY `t`.`IntValue` DESC) as `c1`,
			`t`.`Id`
		FROM
			(
				SELECT
					ROW_NUMBER() OVER (PARTITION BY `e_1`.`CategoryId` ORDER BY `e_1`.`c1`) as `RowNumber`,
					`e_1`.`IntValue`,
					`e_1`.`Id`
				FROM
					(
						SELECT
							`e`.`CategoryId`,
							ROW_NUMBER() OVER (ORDER BY `e`.`IntValue` DESC) as `c1`,
							`e`.`IntValue`,
							`e`.`Id`
						FROM
							`WindowFunctionTestEntity` `e`
					) `e_1`
			) `t`
		WHERE
			`t`.`RowNumber` = 1
	) `t_1`
ORDER BY
	`t_1`.`c1`

