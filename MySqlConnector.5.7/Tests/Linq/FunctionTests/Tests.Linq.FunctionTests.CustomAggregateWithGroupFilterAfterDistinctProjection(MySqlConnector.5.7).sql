-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`g_2`.`Key_1`,
	`g_2`.`KeyLength`
FROM
	(
		SELECT DISTINCT
			`g_1`.`FirstName` as `Key_1`,
			SUM(`g_1`.`PersonID` + Char_Length(`g_1`.`FirstName`)) as `KeyLength`
		FROM
			`Person` `g_1`
		GROUP BY
			`g_1`.`FirstName`
	) `g_2`
WHERE
	Coalesce((
		SELECT
			SUM(`p`.`PersonID`)
		FROM
			`Person` `p`
		WHERE
			`g_2`.`Key_1` = `p`.`FirstName`
	), 0) NOT BETWEEN 2 AND 3

