-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`g_2`.`Key_1`,
	COUNT(*)
FROM
	(
		SELECT
			CASE
				WHEN `g_1`.`Gender` = 'M' THEN 'Female'
				WHEN `g_1`.`Gender` = 'F' THEN 'Other'
				WHEN `g_1`.`Gender` = 'U' THEN 'Male'
				WHEN `g_1`.`Gender` = 'O' THEN 'Unknown'
				ELSE `g_1`.`Gender`
			END as `Key_1`
		FROM
			`Person` `g_1`
	) `g_2`
GROUP BY
	`g_2`.`Key_1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`FirstName`,
	`t1`.`PersonID`,
	`t1`.`LastName`,
	`t1`.`MiddleName`,
	`t1`.`Gender`
FROM
	`Person` `t1`

