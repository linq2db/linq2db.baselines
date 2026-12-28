-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
WITH `CTE_1` (`ParentID`, `V_W`, `field`)
AS
(
	SELECT
		`x_1`.`ParentID`,
		`x_1`.`W`,
		ROW_NUMBER() OVER (ORDER BY `x_1`.`ParentID`, `x_1`.`W`)
	FROM
		(
			SELECT DISTINCT
				`x`.`ParentID`,
				`v`.`ChildID` % 2 as `W`
			FROM
				`Parent` `x`
					INNER JOIN `Child` `v` ON `v`.`ParentID` = `x`.`ParentID`
		) `x_1`
),
`CTE_2`
(
	`Detail`,
	`field`,
	`Key_Item1`,
	`Key_Item2`
)
AS
(
	SELECT
		`d`.`ChildID`,
		ROW_NUMBER() OVER (ORDER BY `d`.`ChildID`),
		`kd`.`v0ParentID`,
		`kd`.`v1V_W`
	FROM
		(
			SELECT DISTINCT
				`t1`.`ParentID` as `v0ParentID`,
				`t1`.`V_W` as `v1V_W`
			FROM
				`CTE_1` `t1`
		) `kd`
			INNER JOIN `Child` `d` ON `d`.`ParentID` = `kd`.`v0ParentID` AND `d`.`ChildID` % 2 = `kd`.`v1V_W`
	ORDER BY
		`d`.`ChildID`
)
SELECT
	`t4`.`Item1`,
	`t4`.`Item3`,
	`t4`.`Item4`,
	`t4`.`Item1_1`,
	`t4`.`Item2`
FROM
	(
		SELECT
			CAST(0 AS SIGNED) as `Item1`,
			`t2`.`field` as `Item3`,
			`t2`.`Key_Item1` as `Item1_1`,
			`t2`.`Key_Item2` as `Item2`,
			`t2`.`Detail` as `Item4`
		FROM
			`CTE_2` `t2`
		UNION ALL
		SELECT
			CAST(1 AS SIGNED) as `Item1`,
			`t3`.`field` as `Item3`,
			`t3`.`ParentID` as `Item1_1`,
			`t3`.`V_W` as `Item2`,
			`t3`.`ParentID` as `Item4`
		FROM
			`CTE_1` `t3`
	) `t4`
ORDER BY
	`t4`.`Item1`,
	`t4`.`Item3`,
	`t4`.`Item1_1`,
	`t4`.`Item2`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`ParentID`,
	`t1`.`Value1`
FROM
	`Parent` `t1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`ParentID`,
	`t1`.`ChildID`
FROM
	`Child` `t1`

