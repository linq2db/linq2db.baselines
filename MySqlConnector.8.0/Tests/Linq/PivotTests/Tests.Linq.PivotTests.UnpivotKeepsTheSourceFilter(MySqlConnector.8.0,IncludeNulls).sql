-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`x`.`Id`,
	CAST('Q1' AS CHAR(255)),
	`x`.`Q1`
FROM
	`QuarterlySales` `x`
WHERE
	`x`.`Id` = 1
UNION ALL
SELECT
	`x_1`.`Id`,
	CAST('Q3' AS CHAR(255)),
	`x_1`.`Q3`
FROM
	`QuarterlySales` `x_1`
WHERE
	`x_1`.`Id` = 1

