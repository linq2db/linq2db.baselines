-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`m_1`.`K_1`,
	`m_1`.`ParentID`,
	`d_2`.`GrandChildID`
FROM
	(
		SELECT DISTINCT
			`d_1`.`K_1`,
			`t1`.`ParentID`
		FROM
			(
				SELECT DISTINCT
					`p`.`ParentID`
				FROM
					`Parent` `p`
			) `t1`
				INNER JOIN LATERAL (
					SELECT DISTINCT
						(`d`.`ChildID` - `d`.`ChildID` % 10) / 10 as `K_1`
					FROM
						`Child` `d`
					WHERE
						`d`.`ParentID` = `t1`.`ParentID`
				) `d_1` ON 1=1
	) `m_1`
		INNER JOIN `GrandChild` `d_2` ON `d_2`.`ParentID` = `m_1`.`K_1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`m_1`.`ParentID`,
	`d_1`.`K_1`
FROM
	(
		SELECT DISTINCT
			`p`.`ParentID`
		FROM
			`Parent` `p`
	) `m_1`
		INNER JOIN LATERAL (
			SELECT DISTINCT
				(`d`.`ChildID` - `d`.`ChildID` % 10) / 10 as `K_1`
			FROM
				`Child` `d`
			WHERE
				`d`.`ParentID` = `m_1`.`ParentID`
		) `d_1` ON 1=1

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`p`.`ParentID`
FROM
	`Parent` `p`

