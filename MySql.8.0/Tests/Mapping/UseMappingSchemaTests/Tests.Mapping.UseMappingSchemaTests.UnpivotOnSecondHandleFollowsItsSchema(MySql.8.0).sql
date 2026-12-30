-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`r`.`Value`
FROM
	`Parent` `row_1`
		INNER JOIN `SourceSchemaRow` `r` ON `row_1`.`ParentID` = `r`.`Id`

