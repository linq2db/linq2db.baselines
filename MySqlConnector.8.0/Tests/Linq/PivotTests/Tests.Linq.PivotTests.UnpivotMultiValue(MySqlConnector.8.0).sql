-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`Id`,
	`t1`.`Quarter`,
	`t1`.`M1`,
	`t1`.`M2`,
	`t1`.`M3`
FROM
	(
		SELECT
			CAST('Q1' AS CHAR(255)) as `Quarter`,
			`row_1`.`Id`,
			`row_1`.`Jan` as `M1`,
			`row_1`.`Feb` as `M2`,
			`row_1`.`Mar` as `M3`
		FROM
			`MonthlySales` `row_1`
		WHERE
			`row_1`.`Jan` IS NOT NULL OR `row_1`.`Feb` IS NOT NULL OR
			`row_1`.`Mar` IS NOT NULL
		UNION ALL
		SELECT
			CAST('Q2' AS CHAR(255)) as `Quarter`,
			`row_2`.`Id`,
			`row_2`.`Apr` as `M1`,
			`row_2`.`May` as `M2`,
			`row_2`.`Jun` as `M3`
		FROM
			`MonthlySales` `row_2`
		WHERE
			`row_2`.`Apr` IS NOT NULL OR `row_2`.`May` IS NOT NULL OR
			`row_2`.`Jun` IS NOT NULL
	) `t1`
ORDER BY
	`t1`.`Quarter`

