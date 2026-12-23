-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
WITH `CTE_1` (`ParentID`, `field`)
AS
(
	SELECT
		`p`.`ParentID`,
		ROW_NUMBER() OVER (ORDER BY `p`.`ParentID`)
	FROM
		`Parent` `p`
),
`CTE_2` (`Detail_ChildID`, `Key_1`, `field`)
AS
(
	SELECT
		`d`.`ChildID`,
		`kd`.`v0ParentID`,
		ROW_NUMBER() OVER (ORDER BY `d`.`ChildID`)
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
			LEFT JOIN `Child` `d_1` ON `d_1`.`ParentID` = `kd_1`.`v0ParentID` AND `d_1`.`ChildID` > 25
	ORDER BY
		`d_1`.`ChildID`
),
`CTE_4` (`Detail`, `field`, `Key_1`)
AS
(
	SELECT
		`nd`.`GrandChildID`,
		ROW_NUMBER() OVER (ORDER BY `nd`.`GrandChildID`),
		`pd`.`v0Detail_ChildID`
	FROM
		(
			SELECT DISTINCT
				`t3`.`Detail_ChildID` as `v0Detail_ChildID`
			FROM
				`CTE_2` `t3`
		) `pd`
			LEFT JOIN `GrandChild` `nd` ON `nd`.`ChildID` = `pd`.`v0Detail_ChildID`
	ORDER BY
		`nd`.`GrandChildID`
)
SELECT
	`t8`.`Item1`,
	`t8`.`Item2`,
	`t8`.`Item3`,
	`t8`.`Item4`
FROM
	(
		SELECT
			CAST(0 AS SIGNED) as `Item1`,
			`t4`.`field` as `Item3`,
			`t4`.`Key_1` as `Item2`,
			`t4`.`Detail_ChildID` as `Item4`
		FROM
			`CTE_2` `t4`
		UNION ALL
		SELECT
			CAST(1 AS SIGNED) as `Item1`,
			`t5`.`field` as `Item3`,
			`t5`.`Key_1` as `Item2`,
			`t5`.`Detail` as `Item4`
		FROM
			`CTE_4` `t5`
		UNION ALL
		SELECT
			CAST(2 AS SIGNED) as `Item1`,
			`t6`.`field` as `Item3`,
			`t6`.`Key_1` as `Item2`,
			`t6`.`Detail` as `Item4`
		FROM
			`CTE_3` `t6`
		UNION ALL
		SELECT
			CAST(3 AS SIGNED) as `Item1`,
			`t7`.`field` as `Item3`,
			`t7`.`ParentID` as `Item2`,
			`t7`.`ParentID` as `Item4`
		FROM
			`CTE_1` `t7`
	) `t8`
ORDER BY
	`t8`.`Item1`,
	`t8`.`Item3`,
	`t8`.`Item2`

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

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`ParentID`,
	`t1`.`ChildID`,
	`t1`.`GrandChildID`
FROM
	`GrandChild` `t1`

