-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DELETE   `t`
FROM
	`DeleteKeylessTarget` `t`
		INNER JOIN `Parent` `p` ON `p`.`ParentID` = `t`.`Id`
WHERE
	`t`.`Name` IS NULL

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`Id`,
	`t1`.`Name`
FROM
	`DeleteKeylessTarget` `t1`

