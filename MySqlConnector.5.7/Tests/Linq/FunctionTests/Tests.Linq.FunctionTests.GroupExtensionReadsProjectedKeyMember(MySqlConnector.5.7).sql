-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`r`.`ParentID` * 2
FROM
	`Child` `r`
GROUP BY
	`r`.`ParentID`

