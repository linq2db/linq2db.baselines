-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DELETE   `p`
FROM
	`ParentCopy` `p`
		INNER JOIN `Child` `c_1` ON `c_1`.`ParentID` = `p`.`ParentID`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`p`.`ParentID`
FROM
	`ParentCopy` `p`
ORDER BY
	`p`.`ParentID`

