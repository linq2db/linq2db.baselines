-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`p`.`PersonID`
FROM
	`Person` `p`
WHERE
	`p`.`PersonID` IN (
		SELECT
			`p_1`.`PersonID`
		FROM
			`Person` `p_1`
		WHERE
			`p_1`.`PersonID` = 2
	)

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`p`.`PersonID`
FROM
	`Person` `p`
WHERE
	`p`.`PersonID` = (
		SELECT
			COUNT(*)
		FROM
			`Person` `p_1`
		WHERE
			`p_1`.`PersonID` = 2 AND `p_1`.`PersonID` < 2
	) + 1

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`p`.`PersonID`
FROM
	`Person` `p`,
	`Person` `q`
WHERE
	`q`.`PersonID` = 2 AND `p`.`PersonID` = `q`.`PersonID`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`p`.`PersonID`
FROM
	`Person` `p`
WHERE
	`p`.`PersonID` IN (2)

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`p`.`PersonID`
FROM
	`Person` `p`
WHERE
	`p`.`PersonID` IN (
		SELECT
			`p_1`.`PersonID`
		FROM
			`Person` `p_1`
		WHERE
			`p_1`.`PersonID` = 1
	)

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`p`.`PersonID`
FROM
	`Person` `p`
WHERE
	`p`.`PersonID` = (
		SELECT
			COUNT(*)
		FROM
			`Person` `p_1`
		WHERE
			`p_1`.`PersonID` = 1 AND `p_1`.`PersonID` < 2
	) + 1

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`p`.`PersonID`
FROM
	`Person` `p`,
	`Person` `q`
WHERE
	`q`.`PersonID` = 1 AND `p`.`PersonID` = `q`.`PersonID`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`p`.`PersonID`
FROM
	`Person` `p`
WHERE
	`p`.`PersonID` IN (
		SELECT
			`p_1`.`PersonID`
		FROM
			`Person` `p_1`
		WHERE
			`p_1`.`PersonID` = 1
	)

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`p`.`PersonID`
FROM
	`Person` `p`
WHERE
	`p`.`PersonID` IN (
		SELECT
			`p_1`.`PersonID`
		FROM
			`Person` `p_1`
		WHERE
			`p_1`.`PersonID` = 2
	)

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`p`.`PersonID`
FROM
	`Person` `p`
WHERE
	`p`.`PersonID` = (
		SELECT
			COUNT(*)
		FROM
			`Person` `p_1`
		WHERE
			`p_1`.`PersonID` = 2 AND `p_1`.`PersonID` < 2
	) + 1

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`p`.`PersonID`
FROM
	`Person` `p`,
	`Person` `q`
WHERE
	`q`.`PersonID` = 2 AND `p`.`PersonID` = `q`.`PersonID`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`p`.`PersonID`
FROM
	`Person` `p`
WHERE
	`p`.`PersonID` IN (2)

