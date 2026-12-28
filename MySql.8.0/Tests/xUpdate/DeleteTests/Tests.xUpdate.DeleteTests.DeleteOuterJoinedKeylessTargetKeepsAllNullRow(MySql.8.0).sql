-- MySql.8.0 MySql.8.0.MySql.Data MySql80
DELETE   `t`
FROM
	`Parent` `p`
		LEFT JOIN `DeleteAllNullableTarget` `t` ON `t`.`Id` = `p`.`ParentID`
WHERE
	`p`.`ParentID` = 1 OR `p`.`ParentID` = 2

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`t1`.`Id`,
	`t1`.`Name`
FROM
	`DeleteAllNullableTarget` `t1`

