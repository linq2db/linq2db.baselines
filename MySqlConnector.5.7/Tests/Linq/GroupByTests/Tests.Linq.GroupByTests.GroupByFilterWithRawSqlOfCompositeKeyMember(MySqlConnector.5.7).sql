-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`g_2`.`c1`
FROM
	(
		SELECT
			SUM(`g_1`.`PersonID`) as `Sum_1`,
			`g_1`.`FirstName` as `c1`
		FROM
			`Person` `g_1`
		GROUP BY
			`g_1`.`FirstName`
	) `g_2`
WHERE
	`g_2`.`Sum_1` NOT BETWEEN 2 AND 3

