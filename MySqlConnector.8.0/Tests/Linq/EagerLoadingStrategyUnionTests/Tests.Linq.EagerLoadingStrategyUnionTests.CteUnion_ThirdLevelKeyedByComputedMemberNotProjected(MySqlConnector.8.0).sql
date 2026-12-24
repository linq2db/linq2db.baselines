-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`p`.`ParentID`,
	ROW_NUMBER() OVER (ORDER BY `p`.`ParentID`),
	`p`.`ParentID`
FROM
	`Parent` `p`
WHERE
	`p`.`ParentID` <= 3

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`m_1`.`GrandChildID`,
	`m_1`.`ChildID`,
	`d_1`.`ChildID`
FROM
	(
		SELECT DISTINCT
			`d`.`GrandChildID`,
			`t1`.`ChildID`
		FROM
			(
				SELECT DISTINCT
					`c_1`.`ChildID`
				FROM
					`Child` `c_1`
				WHERE
					`c_1`.`ParentID` IN (1, 2, 3)
			) `t1`
				INNER JOIN `GrandChild` `d` ON `d`.`ChildID` = `t1`.`ChildID`
	) `m_1`
		INNER JOIN `Child` `d_1` ON `d_1`.`ParentID` = `m_1`.`GrandChildID` % 10

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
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
			`c_1`.`ParentID` IN (1, 2, 3)
	) `m_1`
		INNER JOIN `GrandChild` `d` ON `d`.`ChildID` = `m_1`.`ChildID`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`c_1`.`ChildID`,
	ROW_NUMBER() OVER (ORDER BY `c_1`.`ChildID`),
	`c_1`.`ParentID`,
	`c_1`.`ChildID`
FROM
	`Child` `c_1`
WHERE
	`c_1`.`ParentID` IN (1, 2, 3)

