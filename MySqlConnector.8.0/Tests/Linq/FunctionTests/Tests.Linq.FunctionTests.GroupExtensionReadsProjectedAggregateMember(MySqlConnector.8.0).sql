-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	SUM(`r`.`ChildID`)
FROM
	`Child` `r`
GROUP BY
	`r`.`ParentID`

