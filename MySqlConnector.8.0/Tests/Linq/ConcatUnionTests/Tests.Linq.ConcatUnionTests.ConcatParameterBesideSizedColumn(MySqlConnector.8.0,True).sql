-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`r`.`Id`,
	`r`.`Kind`,
	`r`.`Flag`,
	`r`.`Mark`,
	`r`.`Code`,
	`r`.`Price`
FROM
	`ConcatSizedRow` `r`
UNION ALL
SELECT
	`r_1`.`Id` + 1,
	CAST('F' AS CHAR),
	CAST('G' AS CHAR),
	CAST('H' AS CHAR(5)),
	CAST('xyz' AS CHAR(3)),
	CAST(7.75 AS DECIMAL(10, 2))
FROM
	`ConcatSizedRow` `r_1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`Id`,
	`t1`.`Kind`,
	`t1`.`Flag`,
	`t1`.`Mark`,
	`t1`.`Code`,
	`t1`.`Price`
FROM
	`ConcatSizedRow` `t1`

