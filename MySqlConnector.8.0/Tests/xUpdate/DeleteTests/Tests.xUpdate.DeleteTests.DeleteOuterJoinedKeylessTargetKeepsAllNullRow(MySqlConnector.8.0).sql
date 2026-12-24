-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DELETE   `t`
FROM
	`Parent` `p`
		LEFT JOIN `DeleteAllNullableTarget` `t` ON `t`.`Id` = `p`.`ParentID`
WHERE
	`p`.`ParentID` = 1 OR `p`.`ParentID` = 2

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`Id`,
	`t1`.`Name`
FROM
	`DeleteAllNullableTarget` `t1`

