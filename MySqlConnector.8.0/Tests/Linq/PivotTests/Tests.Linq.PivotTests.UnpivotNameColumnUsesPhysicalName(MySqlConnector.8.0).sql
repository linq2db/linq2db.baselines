-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t2`.`Id`,
	`t2`.`Name`,
	`t2`.`Value_1`
FROM
	(
		SELECT
			CAST('Q_ONE' AS CHAR(255)) as `Name`,
			`t1`.`Id`,
			`t1`.`Q_ONE` as `Value_1`
		FROM
			`AliasedQuarterly` `t1`
		WHERE
			`t1`.`Q_ONE` IS NOT NULL
		UNION ALL
		SELECT
			CAST('Q_TWO' AS CHAR(255)) as `Name`,
			`row_1`.`Id`,
			`row_1`.`Q_TWO` as `Value_1`
		FROM
			`AliasedQuarterly` `row_1`
		WHERE
			`row_1`.`Q_TWO` IS NOT NULL
	) `t2`
ORDER BY
	`t2`.`Name`

