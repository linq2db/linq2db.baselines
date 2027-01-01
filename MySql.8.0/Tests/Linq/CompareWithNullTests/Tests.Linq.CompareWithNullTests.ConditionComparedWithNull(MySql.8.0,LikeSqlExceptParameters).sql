-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`p`.`ParentID`
FROM
	`Parent` `p`
WHERE
	(`p`.`Value1` > 1) IS NULL

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`p`.`ParentID`
FROM
	`Parent` `p`
WHERE
	(`p`.`Value1` > 1) IS NOT NULL

