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
`CTE_2`
(
	`ParentID`,
	`field`,
	`ChildID`,
	`Value1`
)
AS
(
	SELECT
		`p`.`ParentID`,
		ROW_NUMBER() OVER (ORDER BY `p`.`ParentID`),
		`c_1`.`ChildID`,
		`p`.`Value1`
	FROM
		`Child` `c_1`
			LEFT JOIN `CTE_1` `p` ON `p`.`ParentID` = `c_1`.`ParentID` + 1
),
`CTE_3`
(
	`Detail_ParentID`,
	`Detail_ChildID`,
	`field`,
	`Key_1`
)
AS
(
	SELECT
		`d`.`ParentID`,
		`d`.`ChildID`,
		CAST(0 AS SIGNED),
		`kd`.`v0ParentID`
	FROM
		(
			SELECT DISTINCT
				`t2`.`ParentID` as `v0ParentID`
			FROM
				`CTE_2` `t2`
		) `kd`
			INNER JOIN `Child` `d` ON `kd`.`v0ParentID` = `d`.`ParentID`
)
SELECT
	`t5`.`Item1`,
	`t5`.`Item2`,
	`t5`.`Item3`,
	`t5`.`Item4`,
	`t5`.`Item5`,
	`t5`.`Item6`,
	`t5`.`Item7`
FROM
	(
		SELECT
			CAST(0 AS SIGNED) as `Item1`,
			`t3`.`field` as `Item3`,
			`t3`.`Key_1` as `Item2`,
			`t3`.`Detail_ParentID` as `Item4`,
			`t3`.`Detail_ChildID` as `Item5`,
			CAST(NULL AS SIGNED) as `Item6`,
			CAST(NULL AS SIGNED) as `Item7`
		FROM
			`CTE_3` `t3`
		UNION ALL
		SELECT
			CAST(1 AS SIGNED) as `Item1`,
			`t4`.`field` as `Item3`,
			`t4`.`ParentID` as `Item2`,
			`t4`.`ChildID` as `Item4`,
			`t4`.`ParentID` as `Item5`,
			`t4`.`ParentID` as `Item6`,
			`t4`.`Value1` as `Item7`
		FROM
			`CTE_2` `t4`
	) `t5`
ORDER BY
	`t5`.`Item1`,
	`t5`.`Item3`,
	`t5`.`Item2`

