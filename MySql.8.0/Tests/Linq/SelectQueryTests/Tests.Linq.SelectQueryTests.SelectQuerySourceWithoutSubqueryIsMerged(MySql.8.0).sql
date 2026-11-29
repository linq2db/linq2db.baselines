-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`p`.`ParentID`,
	`p`.`Value1` + 1,
	(`p`.`Value1` + 1) * 2
FROM
	`Parent` `p`

