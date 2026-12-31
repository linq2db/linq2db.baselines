-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DELETE   `p`
FROM
	`ParentCopy` `p`
		INNER JOIN `Child` `c_1` ON `c_1`.`ParentID` = `p`.`ParentID`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`p`.`ParentID`
FROM
	`ParentCopy` `p`
ORDER BY
	`p`.`ParentID`

