-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	SUM(`t1`.`A`)
FROM
	(
		SELECT DISTINCT
			`c_1`.`ParentID`,
			(
				SELECT
					COUNT(*)
				FROM
					`Child` `a_Children`
				WHERE
					`a_Parent`.`ParentID` = `a_Children`.`ParentID`
			) as `A`,
			(
				SELECT
					COUNT(*)
				FROM
					`Child` `a_Children_1`
				WHERE
					`a_Parent`.`ParentID` = `a_Children_1`.`ParentID` AND
					`a_Children_1`.`ChildID` > 21
			) as `B`
		FROM
			`Child` `c_1`
				LEFT JOIN `Parent` `a_Parent` ON `c_1`.`ParentID` = `a_Parent`.`ParentID`
	) `t1`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	SUM(`t1`.`B`)
FROM
	(
		SELECT DISTINCT
			`c_1`.`ParentID`,
			(
				SELECT
					COUNT(*)
				FROM
					`Child` `a_Children`
				WHERE
					`a_Parent`.`ParentID` = `a_Children`.`ParentID`
			) as `A`,
			(
				SELECT
					COUNT(*)
				FROM
					`Child` `a_Children_1`
				WHERE
					`a_Parent`.`ParentID` = `a_Children_1`.`ParentID` AND
					`a_Children_1`.`ChildID` > 21
			) as `B`
		FROM
			`Child` `c_1`
				LEFT JOIN `Parent` `a_Parent` ON `c_1`.`ParentID` = `a_Parent`.`ParentID`
	) `t1`

