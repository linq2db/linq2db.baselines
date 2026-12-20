-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`r`.`Value`
FROM
	`Parent` `row_1`
		INNER JOIN `SourceSchemaRow` `r` ON `row_1`.`ParentID` = `r`.`Id`

