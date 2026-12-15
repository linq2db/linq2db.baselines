-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`p`.`ParentID`
FROM
	`Parent` `p`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`a_Children`.`ParentID`,
	`a_Children`.`ChildID`
FROM
	`Child` `a_Children`
WHERE
	`a_Children`.`ParentID` IN (1, 2, 3, 4, 5, 6, 7)

