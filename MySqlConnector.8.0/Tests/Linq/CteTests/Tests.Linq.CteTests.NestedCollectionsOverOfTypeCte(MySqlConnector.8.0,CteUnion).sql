-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
WITH `CTE_1` (`Value1`, `ParentID`)
AS
(
	SELECT
		`t1`.`Value1`,
		`t1`.`ParentID`
	FROM
		`Parent` `t1`
)
SELECT
	`p`.`ParentID`,
	ROW_NUMBER() OVER (ORDER BY `p`.`ParentID`),
	`p`.`ParentID`
FROM
	`CTE_1` `p`
WHERE
	`p`.`Value1` IS NOT NULL AND `p`.`Value1` <> 1

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
WITH `CTE_1` (`ParentID`, `ChildID`, `field`)
AS
(
	SELECT
		`c_1`.`ParentID`,
		`c_1`.`ChildID`,
		ROW_NUMBER() OVER (ORDER BY `c_1`.`ParentID`, `c_1`.`ChildID`)
	FROM
		`Child` `c_1`
	WHERE
		`c_1`.`ParentID` IN (3, 5, 6)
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
		`d`.`GrandChildID`,
		CAST(0 AS SIGNED),
		`kd`.`v0ParentID`,
		`kd`.`v1ChildID`
	FROM
		(
			SELECT DISTINCT
				`t1`.`ParentID` as `v0ParentID`,
				`t1`.`ChildID` as `v1ChildID`
			FROM
				`CTE_1` `t1`
		) `kd`
			INNER JOIN `GrandChild` `d` ON `kd`.`v0ParentID` = `d`.`ParentID` AND `kd`.`v1ChildID` = `d`.`ChildID`
)
SELECT
	`t4`.`Item1`,
	`t4`.`Item3`,
	`t4`.`Item4`,
	`t4`.`Item5`,
	`t4`.`Item1_1`,
	`t4`.`Item2`
FROM
	(
		SELECT
			CAST(0 AS SIGNED) as `Item1`,
			`t2`.`field` as `Item3`,
			`t2`.`Key_Item1` as `Item1_1`,
			`t2`.`Key_Item2` as `Item2`,
			`t2`.`Detail` as `Item4`,
			CAST(NULL AS SIGNED) as `Item5`
		FROM
			`CTE_2` `t2`
		UNION ALL
		SELECT
			CAST(1 AS SIGNED) as `Item1`,
			`t3`.`field` as `Item3`,
			`t3`.`ParentID` as `Item1_1`,
			`t3`.`ChildID` as `Item2`,
			`t3`.`ParentID` as `Item4`,
			`t3`.`ChildID` as `Item5`
		FROM
			`CTE_1` `t3`
	) `t4`
ORDER BY
	`t4`.`Item1`,
	`t4`.`Item3`,
	`t4`.`Item1_1`,
	`t4`.`Item2`

