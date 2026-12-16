-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DELETE   `t`
FROM
	`Parent` `p`
		LEFT JOIN `DeleteAllNullableTarget` `t` ON `t`.`Id` = `p`.`ParentID`
WHERE
	`p`.`ParentID` = 1 OR `p`.`ParentID` = 2

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`Id`,
	`t1`.`Name`
FROM
	`DeleteAllNullableTarget` `t1`

