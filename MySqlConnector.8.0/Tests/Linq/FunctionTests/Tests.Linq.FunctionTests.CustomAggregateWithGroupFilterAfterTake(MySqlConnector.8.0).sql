-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @take Int32
SET     @take = 100

SELECT
	`g_2`.`Key_1`,
	`g_2`.`KeyLength`
FROM
	(
		SELECT
			SUM(`g_1`.`PersonID`) as `Sum_1`,
			`g_1`.`FirstName` as `Key_1`,
			SUM(`g_1`.`PersonID` + Char_Length(`g_1`.`FirstName`)) as `KeyLength`
		FROM
			`Person` `g_1`
		GROUP BY
			`g_1`.`FirstName`
		LIMIT @take
	) `g_2`
WHERE
	`g_2`.`Sum_1` NOT BETWEEN 2 AND 3

