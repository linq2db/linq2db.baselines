-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`m_1`.`W`,
	`d`.`ChildID`
FROM
	(
		SELECT DISTINCT
			`v_1`.`W`
		FROM
			`Child` `t1`
				LEFT JOIN (
					SELECT
						`V`.`ParentID` * 10 as `W`,
						`V`.`ParentID`
					FROM
						`Parent` `V`
				) `v_1` ON `v_1`.`ParentID` = `t1`.`ParentID` + 1
	) `m_1`
		INNER JOIN `Child` `d` ON `d`.`ParentID` * 10 = CASE
			WHEN `m_1`.`W` IS NULL THEN -1
			ELSE `m_1`.`W`
		END
ORDER BY
	`d`.`ChildID`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT DISTINCT
	`x`.`ParentID`,
	`v_1`.`W`
FROM
	`Child` `x`
		LEFT JOIN (
			SELECT
				`V`.`ParentID` * 10 as `W`,
				`V`.`ParentID`
			FROM
				`Parent` `V`
		) `v_1` ON `v_1`.`ParentID` = `x`.`ParentID` + 1

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`ParentID`,
	`t1`.`ChildID`
FROM
	`Child` `t1`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`ParentID`,
	`t1`.`Value1`
FROM
	`Parent` `t1`

