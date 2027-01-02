-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	SUM(`t1`.`N`)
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
			) as `N`
		FROM
			`Child` `c_1`
				LEFT JOIN `Parent` `a_Parent` ON `c_1`.`ParentID` = `a_Parent`.`ParentID`
	) `t1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			(
				SELECT
					COUNT(*)
				FROM
					`Child` `a_Children`
				WHERE
					`a_Parent`.`ParentID` = `a_Children`.`ParentID`
			) as `N`,
			`x`.`ParentID`
		FROM
			`Child` `x`
				LEFT JOIN `Parent` `a_Parent` ON `x`.`ParentID` = `a_Parent`.`ParentID`
	) `t1`
WHERE
	`t1`.`N` > 2

