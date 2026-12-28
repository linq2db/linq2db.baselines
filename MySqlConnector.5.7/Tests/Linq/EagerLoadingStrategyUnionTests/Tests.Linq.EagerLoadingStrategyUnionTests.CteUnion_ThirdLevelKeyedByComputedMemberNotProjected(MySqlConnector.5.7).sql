-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`p`.`ParentID`
FROM
	`Parent` `p`
WHERE
	`p`.`ParentID` <= 3

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`c_1`.`ParentID`,
	`c_1`.`ChildID`
FROM
	`Child` `c_1`
WHERE
	`c_1`.`ParentID` IN (1, 2, 3)

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`m_1`.`GrandChildID`,
	`d_1`.`ChildID`
FROM
	(
		SELECT DISTINCT
			`d`.`GrandChildID`
		FROM
			(
				SELECT 11 AS `item`
				UNION ALL
				SELECT 21
				UNION ALL
				SELECT 22
				UNION ALL
				SELECT 31
				UNION ALL
				SELECT 32
				UNION ALL
				SELECT 33) `t1`
				INNER JOIN `GrandChild` `d` ON `d`.`ChildID` = `t1`.`item` OR `d`.`ChildID` IS NULL AND `t1`.`item` IS NULL
	) `m_1`
		INNER JOIN `Child` `d_1` ON `d_1`.`ParentID` = `m_1`.`GrandChildID` % 10

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`k_1`.`item`,
	`d`.`GrandChildID`
FROM
	(
		SELECT 11 AS `item`
		UNION ALL
		SELECT 21
		UNION ALL
		SELECT 22
		UNION ALL
		SELECT 31
		UNION ALL
		SELECT 32
		UNION ALL
		SELECT 33) `k_1`
		INNER JOIN `GrandChild` `d` ON `d`.`ChildID` = `k_1`.`item` OR `d`.`ChildID` IS NULL AND `k_1`.`item` IS NULL

