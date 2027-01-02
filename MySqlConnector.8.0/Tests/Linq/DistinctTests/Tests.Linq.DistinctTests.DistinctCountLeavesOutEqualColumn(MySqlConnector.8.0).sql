-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			`p`.`ParentID`
		FROM
			`Child` `c_1`
				INNER JOIN `Parent` `p` ON `c_1`.`ParentID` = `p`.`ParentID`
	) `t1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			`t1`.`ParentID`
		FROM
			`Child` `t1`
				LEFT JOIN `Parent` `p` ON `p`.`ParentID` = `t1`.`ParentID`
	) `t2`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			`t1`.`ParentID`,
			`p`.`ParentID` as `ParentID_1`
		FROM
			`Child` `t1`
				LEFT JOIN `Parent` `p` ON `p`.`ParentID` = `t1`.`ParentID` AND `t1`.`ChildID` > `p`.`ParentID` + 10
	) `t2`

