-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`ParentID`,
	CASE
		WHEN `t1`.`ChildID` > 20 THEN 'a'
		ELSE 'b'
	END,
	CASE
		WHEN `t1`.`ChildID` > 30 THEN 'c'
		ELSE 'd'
	END
FROM
	(
		SELECT
			`p`.`ParentID`,
			(
				SELECT
					`c_1`.`ChildID`
				FROM
					`Child` `c_1`
				WHERE
					`c_1`.`ParentID` = `p`.`ParentID`
				LIMIT 1
			) as `ChildID`
		FROM
			`Parent` `p`
				INNER JOIN (
					SELECT
						1 as `c1`
				) `x` ON (
					SELECT
						`c_1`.`ChildID`
					FROM
						`Child` `c_1`
					WHERE
						`c_1`.`ParentID` = `p`.`ParentID`
					LIMIT 1
				) IS NOT NULL
	) `t1`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`ParentID`,
	`t1`.`Value1`
FROM
	`Parent` `t1`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`ParentID`,
	`t1`.`ChildID`
FROM
	`Child` `t1`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	1 as `c1`
FROM DUAL

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	1 as `c1`
FROM DUAL

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	1 as `c1`
FROM DUAL

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	1 as `c1`
FROM DUAL

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	1 as `c1`
FROM DUAL
WHERE
	1 = 0

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	1 as `c1`
FROM DUAL

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	1 as `c1`
FROM DUAL

