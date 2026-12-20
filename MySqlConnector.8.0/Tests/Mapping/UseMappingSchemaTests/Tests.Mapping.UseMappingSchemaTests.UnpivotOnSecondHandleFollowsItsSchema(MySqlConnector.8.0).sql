-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`r`.`Value`
FROM
	`Parent` `row_1`
		INNER JOIN `SourceSchemaRow` `r` ON `row_1`.`ParentID` = `r`.`Id`

