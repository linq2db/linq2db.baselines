-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`r`.`Id`,
	`a`.`ParentID`,
	`a`.`ParentID`
FROM
	`KeyedNullableRow` `r`
		INNER JOIN `Parent` `a` ON `a`.`ParentID` = `r`.`A` AND `a`.`Value1` = `r`.`B`

