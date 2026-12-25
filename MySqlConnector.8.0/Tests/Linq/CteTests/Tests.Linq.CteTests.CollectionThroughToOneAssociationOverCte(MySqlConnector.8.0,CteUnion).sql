-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
WITH `CTE_1` (`ChildID`, `ParentID`)
AS
(
	SELECT
		`t1`.`ChildID`,
		`t1`.`ParentID`
	FROM
		`Child` `t1`
),
`CTE_2` (`ParentID`, `field`, `ChildID`)
AS
(
	SELECT
		`a_Parent`.`ParentID`,
		ROW_NUMBER() OVER (ORDER BY `a_Parent`.`ParentID`),
		`c_1`.`ChildID`
	FROM
		`CTE_1` `c_1`
			LEFT JOIN `Parent` `a_Parent` ON `c_1`.`ParentID` = `a_Parent`.`ParentID`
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
	`t5`.`Item5`
FROM
	(
		SELECT
			CAST(0 AS SIGNED) as `Item1`,
			`t3`.`field` as `Item3`,
			`t3`.`Key_1` as `Item2`,
			`t3`.`Detail_ParentID` as `Item4`,
			`t3`.`Detail_ChildID` as `Item5`
		FROM
			`CTE_3` `t3`
		UNION ALL
		SELECT
			CAST(1 AS SIGNED) as `Item1`,
			`t4`.`field` as `Item3`,
			`t4`.`ParentID` as `Item2`,
			`t4`.`ChildID` as `Item4`,
			CAST(NULL AS SIGNED) as `Item5`
		FROM
			`CTE_2` `t4`
	) `t5`
ORDER BY
	`t5`.`Item1`,
	`t5`.`Item3`,
	`t5`.`Item2`

