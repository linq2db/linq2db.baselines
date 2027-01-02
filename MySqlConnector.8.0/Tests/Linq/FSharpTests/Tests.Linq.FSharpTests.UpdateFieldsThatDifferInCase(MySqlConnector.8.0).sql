-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
UPDATE
	`NameParts` `row_1`
SET
	`row_1`.`FirstName` = 'x'
WHERE
	`row_1`.`ID` = 1

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`ID`,
	`t1`.`FirstName`,
	`t1`.`LastName`,
	`t1`.`Title`
FROM
	`NameParts` `t1`
ORDER BY
	`t1`.`ID`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
UPDATE
	`NameParts` `row_1`
SET
	`row_1`.`LastName` = 'x'
WHERE
	`row_1`.`ID` = 1

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`ID`,
	`t1`.`FirstName`,
	`t1`.`LastName`,
	`t1`.`Title`
FROM
	`NameParts` `t1`
ORDER BY
	`t1`.`ID`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
UPDATE
	`NameParts` `row_1`
SET
	`row_1`.`Title` = 'x'
WHERE
	`row_1`.`ID` = 1

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`ID`,
	`t1`.`FirstName`,
	`t1`.`LastName`,
	`t1`.`Title`
FROM
	`NameParts` `t1`
ORDER BY
	`t1`.`ID`

