-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`p`.`ParentID`
FROM
	`Parent` `p`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`a_Children`.`ParentID`,
	`a_Children`.`ChildID`
FROM
	`Child` `a_Children`
WHERE
	`a_Children`.`ParentID` IN (1, 2, 3, 4, 5, 6, 7)

