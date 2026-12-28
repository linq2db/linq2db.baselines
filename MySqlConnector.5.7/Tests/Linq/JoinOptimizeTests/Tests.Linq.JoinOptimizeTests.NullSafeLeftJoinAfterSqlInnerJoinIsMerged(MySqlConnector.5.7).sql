-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`r`.`Id`,
	`a`.`ParentID`,
	`a`.`ParentID`
FROM
	`KeyedNullableRow` `r`
		INNER JOIN `Parent` `a` ON `a`.`ParentID` = `r`.`A` AND `a`.`Value1` = `r`.`B`

