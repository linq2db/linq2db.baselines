-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
WITH `CTE_1` (`ParentID`, `Value1`)
AS
(
	SELECT
		`t1`.`ParentID`,
		`t1`.`Value1`
	FROM
		`Parent` `t1`
),
`CTE_2` (`Value1`, `ParentID`)
AS
(
	SELECT
		`p`.`Value1`,
		`p`.`ParentID`
	FROM
		`CTE_1` `p`
	WHERE
		`p`.`ParentID` <> 3
),
`CTE_3` (`ParentID`, `ParentID_1`, `field`)
AS
(
	SELECT
		`p1`.`ParentID`,
		`p2`.`ParentID`,
		ROW_NUMBER() OVER (ORDER BY `p1`.`ParentID`, `p2`.`ParentID`)
	FROM
		`CTE_2` `p1`
			INNER JOIN `CTE_2` `p2` ON `p1`.`Value1` = `p2`.`Value1`
),
`CTE_4`
(
	`Detail_ParentID`,
	`Detail_ChildID`,
	`field`,
	`Key_Item1`,
	`Key_Item2`
)
AS
(
	SELECT
		`d`.`ParentID`,
		`d`.`ChildID`,
		CAST(0 AS SIGNED),
		`kd`.`v0ParentID`,
		`kd`.`v1ParentID_1`
	FROM
		(
			SELECT DISTINCT
				`t2`.`ParentID` as `v0ParentID`,
				`t2`.`ParentID_1` as `v1ParentID_1`
			FROM
				`CTE_3` `t2`
		) `kd`
			INNER JOIN `Child` `d` ON `kd`.`v0ParentID` = `d`.`ParentID`
),
`CTE_5`
(
	`Detail_ParentID`,
	`Detail_ChildID`,
	`field`,
	`Key_Item1`,
	`Key_Item2`
)
AS
(
	SELECT
		`d_1`.`ParentID`,
		`d_1`.`ChildID`,
		CAST(0 AS SIGNED),
		`kd_1`.`v0ParentID`,
		`kd_1`.`v1ParentID_1`
	FROM
		(
			SELECT DISTINCT
				`t3`.`ParentID` as `v0ParentID`,
				`t3`.`ParentID_1` as `v1ParentID_1`
			FROM
				`CTE_3` `t3`
		) `kd_1`
			INNER JOIN `Child` `d_1` ON `kd_1`.`v1ParentID_1` = `d_1`.`ParentID`
)
SELECT
	`t7`.`Item1`,
	`t7`.`Item3`,
	`t7`.`Item4`,
	`t7`.`Item5`,
	`t7`.`Item1_1`,
	`t7`.`Item2`
FROM
	(
		SELECT
			CAST(0 AS SIGNED) as `Item1`,
			`t4`.`field` as `Item3`,
			`t4`.`Key_Item1` as `Item1_1`,
			`t4`.`Key_Item2` as `Item2`,
			`t4`.`Detail_ParentID` as `Item4`,
			`t4`.`Detail_ChildID` as `Item5`
		FROM
			`CTE_4` `t4`
		UNION ALL
		SELECT
			CAST(1 AS SIGNED) as `Item1`,
			`t5`.`field` as `Item3`,
			`t5`.`Key_Item1` as `Item1_1`,
			`t5`.`Key_Item2` as `Item2`,
			`t5`.`Detail_ParentID` as `Item4`,
			`t5`.`Detail_ChildID` as `Item5`
		FROM
			`CTE_5` `t5`
		UNION ALL
		SELECT
			CAST(2 AS SIGNED) as `Item1`,
			`t6`.`field` as `Item3`,
			`t6`.`ParentID` as `Item1_1`,
			`t6`.`ParentID_1` as `Item2`,
			CAST(NULL AS SIGNED) as `Item4`,
			CAST(NULL AS SIGNED) as `Item5`
		FROM
			`CTE_3` `t6`
	) `t7`
ORDER BY
	`t7`.`Item1`,
	`t7`.`Item3`,
	`t7`.`Item1_1`,
	`t7`.`Item2`

