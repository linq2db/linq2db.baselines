-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`r`.`Id`,
	`a`.`ParentID`,
	`b`.`ParentID`
FROM
	`KeyedNullableRow` `r`
		LEFT JOIN `Parent` `a` ON `a`.`ParentID` = `r`.`A` AND `a`.`Value1` = `r`.`B`
		INNER JOIN `Parent` `b` ON `b`.`ParentID` = `r`.`A` AND (`b`.`Value1` = `r`.`B` OR `b`.`Value1` IS NULL AND `r`.`B` IS NULL)

