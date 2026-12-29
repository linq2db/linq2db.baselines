-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`p`.`Id`,
	`p`.`Level`,
	`n`.`Level`
FROM
	`NullableNamedLevelRow` `p`,
	`NamedLevelRow` `n`
WHERE
	`p`.`Id` = `n`.`Id`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`Id`,
	`t1`.`Level`
FROM
	`NullableNamedLevelRow` `t1`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`Id`,
	`t1`.`Level`
FROM
	`NamedLevelRow` `t1`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`a`.`Id`,
	`b`.`Id`
FROM
	`NamedLevelRow` `a`,
	`NamedLevelRow` `b`
WHERE
	`a`.`Level` = `b`.`Level`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`Id`,
	`t1`.`Level`
FROM
	`NamedLevelRow` `t1`

