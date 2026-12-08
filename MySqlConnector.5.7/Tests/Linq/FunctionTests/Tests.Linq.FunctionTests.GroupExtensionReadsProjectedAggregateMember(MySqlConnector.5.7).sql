-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	SUM(`r`.`ChildID`)
FROM
	`Child` `r`
GROUP BY
	`r`.`ParentID`

