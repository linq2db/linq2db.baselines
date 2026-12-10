-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DELETE   `t`
FROM
	`DeleteKeylessTarget` `t`
		INNER JOIN `Parent` `p` ON `p`.`ParentID` = `t`.`Id`
WHERE
	`t`.`Name` IS NULL

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`Id`,
	`t1`.`Name`
FROM
	`DeleteKeylessTarget` `t1`

