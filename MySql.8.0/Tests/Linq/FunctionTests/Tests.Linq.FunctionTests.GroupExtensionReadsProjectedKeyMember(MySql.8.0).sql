-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`r`.`ParentID` * 2
FROM
	`Child` `r`
GROUP BY
	`r`.`ParentID`

