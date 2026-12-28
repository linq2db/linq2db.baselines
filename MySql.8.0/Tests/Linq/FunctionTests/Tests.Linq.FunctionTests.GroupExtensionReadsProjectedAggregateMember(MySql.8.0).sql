-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	SUM(`r`.`ChildID`)
FROM
	`Child` `r`
GROUP BY
	`r`.`ParentID`

