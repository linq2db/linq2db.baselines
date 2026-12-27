-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`r`.`Id`,
	`a`.`ParentID`,
	`b`.`ParentID`
FROM
	`KeyedNullableRow` `r`
		LEFT JOIN `Parent` `b` ON `b`.`ParentID` = `r`.`A` AND `b`.`Value1` = `r`.`B`
		LEFT JOIN `Parent` `a` ON `a`.`ParentID` = `r`.`A` AND (`a`.`Value1` = `r`.`B` OR `a`.`Value1` IS NULL AND `r`.`B` IS NULL)

