-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
WITH `CTE_1` (`Value1`, `field`, `ParentID`)
AS
(
	SELECT
		`p`.`Value1`,
		ROW_NUMBER() OVER (ORDER BY `p`.`Value1`),
		`p`.`ParentID`
	FROM
		`Parent` `p`
),
`CTE_2` (`Detail`, `field`, `Key_1`)
AS
(
	SELECT
		`d`.`GrandChildID`,
		ROW_NUMBER() OVER (ORDER BY `d`.`GrandChildID`),
		`kd`.`v0Value1`
	FROM
		(
			SELECT DISTINCT
				`t1`.`Value1` as `v0Value1`
			FROM
				`CTE_1` `t1`
		) `kd`
			INNER JOIN `GrandChild` `d` ON `d`.`ParentID` = `kd`.`v0Value1` OR `d`.`ParentID` IS NULL AND `kd`.`v0Value1` IS NULL
	ORDER BY
		`d`.`GrandChildID`
)
SELECT
	`t4`.`Item1`,
	`t4`.`Item2`,
	`t4`.`Item3`,
	`t4`.`Item4`,
	`t4`.`Item5`
FROM
	(
		SELECT
			CAST(0 AS SIGNED) as `Item1`,
			`t2`.`field` as `Item3`,
			`t2`.`Key_1` as `Item2`,
			`t2`.`Detail` as `Item4`,
			CAST(NULL AS SIGNED) as `Item5`
		FROM
			`CTE_2` `t2`
		UNION ALL
		SELECT
			CAST(1 AS SIGNED) as `Item1`,
			`t3`.`field` as `Item3`,
			`t3`.`Value1` as `Item2`,
			`t3`.`ParentID` as `Item4`,
			`t3`.`Value1` as `Item5`
		FROM
			`CTE_1` `t3`
	) `t4`
ORDER BY
	`t4`.`Item1`,
	`t4`.`Item3`,
	`t4`.`Item2`

