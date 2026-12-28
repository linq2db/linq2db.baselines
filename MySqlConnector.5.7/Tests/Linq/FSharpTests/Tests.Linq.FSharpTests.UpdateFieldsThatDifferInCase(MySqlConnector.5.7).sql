-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
UPDATE
	`NameParts` `row_1`
SET
	`row_1`.`FirstName` = 'x'
WHERE
	`row_1`.`ID` = 1

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`ID`,
	`t1`.`FirstName`,
	`t1`.`LastName`,
	`t1`.`Title`
FROM
	`NameParts` `t1`
ORDER BY
	`t1`.`ID`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
UPDATE
	`NameParts` `row_1`
SET
	`row_1`.`LastName` = 'x'
WHERE
	`row_1`.`ID` = 1

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`ID`,
	`t1`.`FirstName`,
	`t1`.`LastName`,
	`t1`.`Title`
FROM
	`NameParts` `t1`
ORDER BY
	`t1`.`ID`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
UPDATE
	`NameParts` `row_1`
SET
	`row_1`.`Title` = 'x'
WHERE
	`row_1`.`ID` = 1

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`ID`,
	`t1`.`FirstName`,
	`t1`.`LastName`,
	`t1`.`Title`
FROM
	`NameParts` `t1`
ORDER BY
	`t1`.`ID`

