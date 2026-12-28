-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`p`.`ParentID`
FROM
	`Parent` `p`
WHERE
	`p`.`ParentID` <= 4

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`m_1`.`ChildID`,
	`d`.`GrandChildID`
FROM
	(
		SELECT DISTINCT
			`c_1`.`ChildID`
		FROM
			`Child` `c_1`
		WHERE
			`c_1`.`ParentID` IN (1, 2, 3, 4) AND `c_1`.`ChildID` % 10 <= 2
	) `m_1`
		INNER JOIN `GrandChild` `d` ON `d`.`ParentID` = `m_1`.`ChildID` % 10

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`x`.`ParentID`,
	`x`.`ChildID`,
	`x`.`ChildID` % 10
FROM
	`Child` `x`
WHERE
	`x`.`ParentID` IN (1, 2, 3, 4) AND `x`.`ChildID` % 10 <= 2

