-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`l`.`ParentID`,
	`l`.`Value1`
FROM
	`Parent` `l`
WHERE
	`l`.`ParentID` = `l`.`Value1`

