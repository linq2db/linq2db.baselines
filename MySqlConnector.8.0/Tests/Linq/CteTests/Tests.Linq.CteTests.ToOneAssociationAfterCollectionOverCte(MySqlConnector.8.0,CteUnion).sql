-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
WITH `CTE_1`
(
	`ChildID`,
	`ParentID`,
	`Parent_ParentID`,
	`Parent_Value1`
)
AS
(
	SELECT
		`t1`.`ChildID`,
		`t1`.`ParentID`,
		`a_Parent`.`ParentID`,
		`a_Parent`.`Value1`
	FROM
		`Child` `t1`
			LEFT JOIN `Parent` `a_Parent` ON `t1`.`ParentID` = `a_Parent`.`ParentID`
),
`CTE_2`
(
	`ParentID`,
	`ChildID`,
	`field`,
	`Parent_ParentID`,
	`Parent_Value1`,
	`Value1`
)
AS
(
	SELECT
		`c_1`.`ParentID`,
		`c_1`.`ChildID`,
		ROW_NUMBER() OVER (ORDER BY `c_1`.`ParentID`, `c_1`.`ChildID`),
		`c_1`.`Parent_ParentID`,
		`c_1`.`Parent_Value1`,
		`a_Parent_1`.`Value1`
	FROM
		`CTE_1` `c_1`
			LEFT JOIN `Parent` `a_Parent_1` ON `c_1`.`ParentID` = `a_Parent_1`.`ParentID`
),
`CTE_3`
(
	`Detail_ParentID`,
	`Detail_ChildID`,
	`Detail_GrandChildID`,
	`field`,
	`Key_Item1`,
	`Key_Item2`
)
AS
(
	SELECT
		`d`.`ParentID`,
		`d`.`ChildID`,
		`d`.`GrandChildID`,
		CAST(0 AS SIGNED),
		`kd`.`v0ParentID`,
		`kd`.`v1ChildID`
	FROM
		(
			SELECT DISTINCT
				`t2`.`ParentID` as `v0ParentID`,
				`t2`.`ChildID` as `v1ChildID`
			FROM
				`CTE_2` `t2`
		) `kd`
			INNER JOIN `GrandChild` `d` ON `kd`.`v0ParentID` = `d`.`ParentID` AND `kd`.`v1ChildID` = `d`.`ChildID`
)
SELECT
	`t5`.`Item1`,
	`t5`.`Item3`,
	`t5`.`Item4`,
	`t5`.`Item5`,
	`t5`.`Item6`,
	`t5`.`Item7`,
	`t5`.`Item1_2`,
	`t5`.`Item1_1`,
	`t5`.`Item2`
FROM
	(
		SELECT
			CAST(0 AS SIGNED) as `Item1`,
			`t3`.`field` as `Item3`,
			`t3`.`Key_Item1` as `Item1_1`,
			`t3`.`Key_Item2` as `Item2`,
			`t3`.`Detail_ParentID` as `Item4`,
			`t3`.`Detail_ChildID` as `Item5`,
			`t3`.`Detail_GrandChildID` as `Item6`,
			CAST(NULL AS SIGNED) as `Item7`,
			CAST(NULL AS SIGNED) as `Item1_2`
		FROM
			`CTE_3` `t3`
		UNION ALL
		SELECT
			CAST(1 AS SIGNED) as `Item1`,
			`t4`.`field` as `Item3`,
			`t4`.`ParentID` as `Item1_1`,
			`t4`.`ChildID` as `Item2`,
			`t4`.`ChildID` as `Item4`,
			`t4`.`Parent_ParentID` as `Item5`,
			`t4`.`Parent_ParentID` as `Item6`,
			`t4`.`Parent_Value1` as `Item7`,
			`t4`.`Value1` as `Item1_2`
		FROM
			`CTE_2` `t4`
	) `t5`
ORDER BY
	`t5`.`Item1`,
	`t5`.`Item3`,
	`t5`.`Item1_1`,
	`t5`.`Item2`

