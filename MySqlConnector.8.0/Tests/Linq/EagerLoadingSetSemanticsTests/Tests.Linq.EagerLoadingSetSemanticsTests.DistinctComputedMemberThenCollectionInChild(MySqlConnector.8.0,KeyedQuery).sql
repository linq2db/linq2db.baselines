-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`p`.`ParentID`
FROM
	`Parent` `p`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`m_1`.`K_1`,
	`d`.`GrandChildID`
FROM
	(
		SELECT DISTINCT
			(`c_1`.`ChildID` - `c_1`.`ChildID` % 10) / 10 as `K_1`
		FROM
			`Child` `c_1`
		WHERE
			`c_1`.`ParentID` IN (1, 2, 3, 4, 5, 6, 7)
	) `m_1`
		INNER JOIN `GrandChild` `d` ON `d`.`ParentID` = `m_1`.`K_1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT DISTINCT
	`x`.`ParentID`,
	(`x`.`ChildID` - `x`.`ChildID` % 10) / 10
FROM
	`Child` `x`
WHERE
	`x`.`ParentID` IN (1, 2, 3, 4, 5, 6, 7)

