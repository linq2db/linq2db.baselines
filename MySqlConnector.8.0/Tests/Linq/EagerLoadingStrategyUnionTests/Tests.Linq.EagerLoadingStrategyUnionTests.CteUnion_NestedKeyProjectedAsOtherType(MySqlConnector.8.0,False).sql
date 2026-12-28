-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
WITH `CTE_1` (`ParentID`, `field`)
AS
(
	SELECT
		`p`.`ParentID`,
		ROW_NUMBER() OVER (ORDER BY `p`.`ParentID`)
	FROM
		`Parent` `p`
	WHERE
		`p`.`ParentID` <= 4
),
`CTE_2`
(
	`Detail_ChildID`,
	`Detail_KN`,
	`Key_1`,
	`field`
)
AS
(
	SELECT
		`d`.`ChildID`,
		`d`.`ParentID`,
		`kd`.`v0ParentID`,
		CAST(0 AS SIGNED)
	FROM
		(
			SELECT DISTINCT
				`t1`.`ParentID` as `v0ParentID`
			FROM
				`CTE_1` `t1`
		) `kd`
			INNER JOIN `Child` `d` ON `d`.`ParentID` = `kd`.`v0ParentID`
),
`CTE_3` (`Detail`, `field`, `Key_1`)
AS
(
	SELECT
		`nd`.`GrandChildID`,
		CAST(0 AS SIGNED),
		`pd`.`v2Detail_KN`
	FROM
		(
			SELECT DISTINCT
				`t2`.`Detail_KN` as `v2Detail_KN`
			FROM
				`CTE_2` `t2`
		) `pd`
			INNER JOIN `GrandChild` `nd` ON `nd`.`ParentID` = `pd`.`v2Detail_KN`
)
SELECT
	`t6`.`Item1`,
	`t6`.`Item2`,
	`t6`.`Item3`,
	`t6`.`Item4`,
	`t6`.`Item5`,
	`t6`.`Item6`
FROM
	(
		SELECT
			CAST(0 AS SIGNED) as `Item1`,
			`t3`.`field` as `Item3`,
			`t3`.`Key_1` as `Item2`,
			`t3`.`Detail_ChildID` as `Item4`,
			`t3`.`Detail_KN` as `Item5`,
			`t3`.`Detail_KN` as `Item6`
		FROM
			`CTE_2` `t3`
		UNION ALL
		SELECT
			CAST(1 AS SIGNED) as `Item1`,
			`t4`.`field` as `Item3`,
			`t4`.`Key_1` as `Item2`,
			`t4`.`Detail` as `Item4`,
			CAST(NULL AS SIGNED) as `Item5`,
			CAST(NULL AS SIGNED) as `Item6`
		FROM
			`CTE_3` `t4`
		UNION ALL
		SELECT
			CAST(2 AS SIGNED) as `Item1`,
			`t5`.`field` as `Item3`,
			`t5`.`ParentID` as `Item2`,
			`t5`.`ParentID` as `Item4`,
			CAST(NULL AS SIGNED) as `Item5`,
			CAST(NULL AS SIGNED) as `Item6`
		FROM
			`CTE_1` `t5`
	) `t6`
ORDER BY
	`t6`.`Item1`,
	`t6`.`Item3`,
	`t6`.`Item2`

