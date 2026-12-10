-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`p_1`.`Value1`,
	`p_1`.`ParentID`,
	`p_1`.`Value1`
FROM
	(
		SELECT DISTINCT
			`p`.`Value1`,
			`p`.`ParentID`
		FROM
			`Parent` `p`
	) `p_1`
WHERE
	`p_1`.`Value1` = 1

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`Value1`,
	`t1`.`ParentID`,
	`t1`.`Value1`
FROM
	`Parent` `t1`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT DISTINCT
	`t1`.`ParentID`,
	`t1`.`Value1`
FROM
	`Parent` `t1`
WHERE
	`t1`.`Value1` = 1

