-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`l`.`ParentID`,
	`r`.`Value1`
FROM
	`Parent` `l`
		INNER JOIN `Parent` `r` ON `l`.`ParentID` = `r`.`ParentID` AND `l`.`ParentID` = `r`.`Value1`

