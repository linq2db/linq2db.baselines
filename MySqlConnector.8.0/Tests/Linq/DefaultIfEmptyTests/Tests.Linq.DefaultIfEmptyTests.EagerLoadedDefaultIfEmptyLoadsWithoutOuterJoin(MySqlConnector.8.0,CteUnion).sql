-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
WITH `CTE_1` (`ParentID`, `field`, `FromParent`)
AS
(
	SELECT
		`p`.`ParentID`,
		ROW_NUMBER() OVER (ORDER BY `p`.`ParentID`),
		`p`.`ParentID` * 100
	FROM
		`Parent` `p`
),
`CTE_2` (`Detail`, `field`, `Key_1`)
AS
(
	SELECT
		`d`.`ChildID`,
		ROW_NUMBER() OVER (ORDER BY `d`.`ChildID`),
		`kd`.`v0ParentID`
	FROM
		(
			SELECT DISTINCT
				`t1`.`ParentID` as `v0ParentID`
			FROM
				`CTE_1` `t1`
		) `kd`
			INNER JOIN `Child` `d` ON `d`.`ParentID` = `kd`.`v0ParentID`
	ORDER BY
		`d`.`ChildID`
),
`CTE_3` (`Detail`, `field`, `Key_1`)
AS
(
	SELECT
		`d_1`.`ChildID`,
		ROW_NUMBER() OVER (ORDER BY `d_1`.`ChildID`),
		`kd_1`.`v0ParentID`
	FROM
		(
			SELECT DISTINCT
				`t2`.`ParentID` as `v0ParentID`
			FROM
				`CTE_1` `t2`
		) `kd_1`
			INNER JOIN `Child` `d_1` ON `d_1`.`ParentID` = `kd_1`.`v0ParentID`
	ORDER BY
		`d_1`.`ChildID`
),
`CTE_4` (`Detail`, `field`, `Key_1`)
AS
(
	SELECT
		`d_2`.`ChildID`,
		ROW_NUMBER() OVER (ORDER BY `d_2`.`ChildID`),
		`kd_2`.`v0ParentID`
	FROM
		(
			SELECT DISTINCT
				`t3`.`ParentID` as `v0ParentID`
			FROM
				`CTE_1` `t3`
		) `kd_2`
			INNER JOIN `Child` `d_2` ON `d_2`.`ParentID` = `kd_2`.`v0ParentID`
	ORDER BY
		`d_2`.`ChildID`
),
`CTE_5` (`Detail`, `field`, `Key_1`)
AS
(
	SELECT
		`d_3`.`ChildID`,
		ROW_NUMBER() OVER (ORDER BY `d_3`.`ChildID`),
		`kd_3`.`v0ParentID`
	FROM
		(
			SELECT DISTINCT
				`t4`.`ParentID` as `v0ParentID`
			FROM
				`CTE_1` `t4`
		) `kd_3`
			INNER JOIN `Child` `d_3` ON `d_3`.`ParentID` = `kd_3`.`v0ParentID`
	ORDER BY
		`d_3`.`ChildID`
)
SELECT
	`t10`.`Item1`,
	`t10`.`Item2`,
	`t10`.`Item3`,
	`t10`.`Item4`,
	`t10`.`Item5`
FROM
	(
		SELECT
			CAST(0 AS SIGNED) as `Item1`,
			`t5`.`field` as `Item3`,
			`t5`.`Key_1` as `Item2`,
			`t5`.`Detail` as `Item4`,
			CAST(NULL AS SIGNED) as `Item5`
		FROM
			`CTE_2` `t5`
		UNION ALL
		SELECT
			CAST(1 AS SIGNED) as `Item1`,
			`t6`.`field` as `Item3`,
			`t6`.`Key_1` as `Item2`,
			`t6`.`Detail` as `Item4`,
			NULL as `Item5`
		FROM
			`CTE_3` `t6`
		UNION ALL
		SELECT
			CAST(2 AS SIGNED) as `Item1`,
			`t7`.`field` as `Item3`,
			`t7`.`Key_1` as `Item2`,
			`t7`.`Detail` as `Item4`,
			NULL as `Item5`
		FROM
			`CTE_4` `t7`
		UNION ALL
		SELECT
			CAST(3 AS SIGNED) as `Item1`,
			`t8`.`field` as `Item3`,
			`t8`.`Key_1` as `Item2`,
			`t8`.`Detail` as `Item4`,
			NULL as `Item5`
		FROM
			`CTE_5` `t8`
		UNION ALL
		SELECT
			CAST(4 AS SIGNED) as `Item1`,
			`t9`.`field` as `Item3`,
			`t9`.`ParentID` as `Item2`,
			`t9`.`ParentID` as `Item4`,
			`t9`.`FromParent` as `Item5`
		FROM
			`CTE_1` `t9`
	) `t10`
ORDER BY
	`t10`.`Item1`,
	`t10`.`Item3`,
	`t10`.`Item2`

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

