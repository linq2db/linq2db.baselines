-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
WITH `CTE_1` (`V_W`, `field`, `ParentID`)
AS
(
	SELECT
		`x_1`.`W`,
		ROW_NUMBER() OVER (ORDER BY `x_1`.`W`),
		`x_1`.`ParentID`
	FROM
		(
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
		) `x_1`
),
`CTE_2` (`Detail`, `field`, `Key_1`)
AS
(
	SELECT
		`d`.`ChildID`,
		ROW_NUMBER() OVER (ORDER BY `d`.`ChildID`),
		`kd`.`v0V_W`
	FROM
		(
			SELECT DISTINCT
				`t1`.`V_W` as `v0V_W`
			FROM
				`CTE_1` `t1`
		) `kd`
			INNER JOIN `Child` `d` ON `d`.`ParentID` * 10 = `kd`.`v0V_W`
	ORDER BY
		`d`.`ChildID`
)
SELECT
	`t4`.`Item1`,
	`t4`.`Item2`,
	`t4`.`Item3`,
	`t4`.`Item4`
FROM
	(
		SELECT
			CAST(0 AS SIGNED) as `Item1`,
			`t2`.`field` as `Item3`,
			`t2`.`Key_1` as `Item2`,
			`t2`.`Detail` as `Item4`
		FROM
			`CTE_2` `t2`
		UNION ALL
		SELECT
			CAST(1 AS SIGNED) as `Item1`,
			`t3`.`field` as `Item3`,
			`t3`.`V_W` as `Item2`,
			`t3`.`ParentID` as `Item4`
		FROM
			`CTE_1` `t3`
	) `t4`
ORDER BY
	`t4`.`Item1`,
	`t4`.`Item3`,
	`t4`.`Item2`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`ParentID`,
	`t1`.`ChildID`
FROM
	`Child` `t1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`ParentID`,
	`t1`.`Value1`
FROM
	`Parent` `t1`

