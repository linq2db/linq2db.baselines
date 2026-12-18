-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`p`.`ParentID`,
	`n`.`FirstName`
FROM
	`Parent` `p`
		LEFT JOIN `Person` `n` ON `n`.`PersonID` = `p`.`ParentID`
WHERE
	`n`.`FirstName` < 'A' OR `n`.`FirstName` IS NULL

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`p`.`ParentID`,
	`n`.`FirstName`
FROM
	`Parent` `p`
		LEFT JOIN `Person` `n` ON `n`.`PersonID` = `p`.`ParentID`
WHERE
	'A' > `n`.`FirstName` OR `n`.`FirstName` IS NULL

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`ParentID`,
	`t1`.`Value1`
FROM
	`Parent` `t1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`FirstName`,
	`t1`.`PersonID`,
	`t1`.`LastName`,
	`t1`.`MiddleName`,
	`t1`.`Gender`
FROM
	`Person` `t1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`p`.`ParentID`,
	`n`.`FirstName`
FROM
	`Parent` `p`
		LEFT JOIN `Person` `n` ON `n`.`PersonID` = `p`.`ParentID`
WHERE
	`n`.`FirstName` <= 'A' OR `n`.`FirstName` IS NULL

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`ParentID`,
	`t1`.`Value1`
FROM
	`Parent` `t1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`FirstName`,
	`t1`.`PersonID`,
	`t1`.`LastName`,
	`t1`.`MiddleName`,
	`t1`.`Gender`
FROM
	`Person` `t1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`p`.`ParentID`,
	`n`.`FirstName`
FROM
	`Parent` `p`
		LEFT JOIN `Person` `n` ON `n`.`PersonID` = `p`.`ParentID`
WHERE
	'A' >= `n`.`FirstName` OR `n`.`FirstName` IS NULL

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`ParentID`,
	`t1`.`Value1`
FROM
	`Parent` `t1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`FirstName`,
	`t1`.`PersonID`,
	`t1`.`LastName`,
	`t1`.`MiddleName`,
	`t1`.`Gender`
FROM
	`Person` `t1`

