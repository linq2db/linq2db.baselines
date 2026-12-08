-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`row_1`.`Id`,
	CAST('Q1' AS CHAR(255)),
	`row_1`.`Jan`,
	`row_1`.`Feb`,
	`row_1`.`Mar`
FROM
	`MonthlySales` `row_1`
WHERE
	`row_1`.`Jan` IS NOT NULL OR `row_1`.`Feb` IS NOT NULL OR
	`row_1`.`Mar` IS NOT NULL
UNION ALL
SELECT
	`row_2`.`Id`,
	CAST('Q2' AS CHAR(255)),
	`row_2`.`Apr`,
	`row_2`.`May`,
	`row_2`.`Jun`
FROM
	`MonthlySales` `row_2`
WHERE
	`row_2`.`Apr` IS NOT NULL OR `row_2`.`May` IS NOT NULL OR
	`row_2`.`Jun` IS NOT NULL

