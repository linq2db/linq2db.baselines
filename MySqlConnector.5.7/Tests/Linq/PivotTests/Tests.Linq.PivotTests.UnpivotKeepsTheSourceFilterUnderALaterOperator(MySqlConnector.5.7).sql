-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`Id`,
	`t1`.`Quarter`,
	`t1`.`Amount`
FROM
	(
		SELECT
			`r`.`Q1` as `Amount`,
			CAST('Q1' AS CHAR(255)) as `Quarter`,
			`r`.`Id`
		FROM
			`QuarterlySales` `r`
		WHERE
			`r`.`Id` = 1 AND `r`.`Q1` IS NOT NULL
		UNION ALL
		SELECT
			`x`.`Q3` as `Amount`,
			CAST('Q3' AS CHAR(255)) as `Quarter`,
			`x`.`Id`
		FROM
			`QuarterlySales` `x`
		WHERE
			`x`.`Id` = 1 AND `x`.`Q3` IS NOT NULL
	) `t1`
WHERE
	`t1`.`Amount` > 0
ORDER BY
	`t1`.`Quarter`

