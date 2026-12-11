-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`count_1`,
	`t1`.`Value_1`,
	`t1`.`Sum_1`
FROM
	(
		SELECT
			`g_1`.`ParentID` as `Value_1`,
			COUNT(*) as `count_1`,
			SUM(`g_1`.`ChildID` + `g_1`.`ParentID`) as `Sum_1`
		FROM
			`Child` `g_1`
		GROUP BY
			`g_1`.`ParentID`
	) `t1`
WHERE
	`t1`.`count_1` NOT BETWEEN 2 AND 2

