-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
WITH `CTE_1` (`Id`, `Value_1`)
AS
(
	SELECT
		`p`.`ParentID`,
		Coalesce(`p`.`Value1`, 0)
	FROM
		`Parent` `p`
),
`CTE_2` (`Id`, `field`, `Value_1`)
AS
(
	SELECT
		`p_1`.`Id`,
		ROW_NUMBER() OVER (ORDER BY `p_1`.`Id`),
		`p_1`.`Value_1`
	FROM
		`CTE_1` `p_1`
),
`CTE_3` (`Detail`, `field`, `Key_1`)
AS
(
	SELECT
		`d`.`ChildID`,
		ROW_NUMBER() OVER (ORDER BY `d`.`ChildID`),
		`kd`.`v0Id`
	FROM
		(
			SELECT DISTINCT
				`t1`.`Id` as `v0Id`
			FROM
				`CTE_2` `t1`
		) `kd`
			INNER JOIN `Child` `d` ON `d`.`ParentID` = `kd`.`v0Id`
	ORDER BY
		`d`.`ChildID`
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
			NULL as `Item5`
		FROM
			`CTE_3` `t2`
		UNION ALL
		SELECT
			CAST(1 AS SIGNED) as `Item1`,
			`t3`.`field` as `Item3`,
			`t3`.`Id` as `Item2`,
			`t3`.`Id` as `Item4`,
			`t3`.`Value_1` as `Item5`
		FROM
			`CTE_2` `t3`
	) `t4`
ORDER BY
	`t4`.`Item1`,
	`t4`.`Item3`,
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

