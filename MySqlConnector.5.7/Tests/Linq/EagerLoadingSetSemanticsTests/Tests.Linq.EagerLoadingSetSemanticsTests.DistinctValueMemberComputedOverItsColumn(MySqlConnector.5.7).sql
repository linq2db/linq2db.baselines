-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`x_1`.`ID`,
	CHAR_LENGTH(`x_1`.`LastName`)
FROM
	(
		SELECT DISTINCT
			`x`.`PersonID` as `ID`,
			`x`.`LastName`
		FROM
			`Person` `x`
	) `x_1`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`FirstName`,
	`t1`.`PersonID`,
	`t1`.`LastName`,
	`t1`.`MiddleName`,
	`t1`.`Gender`
FROM
	`Person` `t1`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`x_1`.`ID`
FROM
	(
		SELECT DISTINCT
			`x`.`PersonID` as `ID`,
			`x`.`LastName`
		FROM
			`Person` `x`
	) `x_1`
WHERE
	CHAR_LENGTH(`x_1`.`LastName`) > 4

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`FirstName`,
	`t1`.`PersonID`,
	`t1`.`LastName`,
	`t1`.`MiddleName`,
	`t1`.`Gender`
FROM
	`Person` `t1`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`x_1`.`ID`
FROM
	(
		SELECT DISTINCT
			`x`.`PersonID` as `ID`,
			`x`.`LastName`
		FROM
			`Person` `x`
	) `x_1`
ORDER BY
	CHAR_LENGTH(`x_1`.`LastName`),
	`x_1`.`ID`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`FirstName`,
	`t1`.`PersonID`,
	`t1`.`LastName`,
	`t1`.`MiddleName`,
	`t1`.`Gender`
FROM
	`Person` `t1`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`g_3`.`Key_1`,
	COUNT(*)
FROM
	(
		SELECT
			CHAR_LENGTH(`g_2`.`LastName`) as `Key_1`
		FROM
			(
				SELECT DISTINCT
					`g_1`.`PersonID` as `ID`,
					`g_1`.`LastName`
				FROM
					`Person` `g_1`
			) `g_2`
	) `g_3`
GROUP BY
	`g_3`.`Key_1`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`FirstName`,
	`t1`.`PersonID`,
	`t1`.`LastName`,
	`t1`.`MiddleName`,
	`t1`.`Gender`
FROM
	`Person` `t1`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`p_1`.`ID`,
	CHAR_LENGTH(`p_1`.`FirstName`)
FROM
	(
		SELECT DISTINCT
			`p`.`FirstName`,
			`p`.`PersonID` as `ID`,
			`p`.`LastName`,
			`p`.`MiddleName`,
			`p`.`Gender`
		FROM
			`Person` `p`
	) `p_1`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`FirstName`,
	`t1`.`PersonID`,
	`t1`.`LastName`,
	`t1`.`MiddleName`,
	`t1`.`Gender`
FROM
	`Person` `t1`

