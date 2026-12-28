-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
WITH `CTE_1` (`Id`, `field`)
AS
(
	SELECT
		`p`.`Id`,
		ROW_NUMBER() OVER (ORDER BY `p`.`Id`)
	FROM
		`PkParent` `p`
),
`CTE_2` (`Id`)
AS
(
	SELECT
		`t1`.`Id`
	FROM
		`PkChild` `t1`
),
`CTE_3` (`Detail`, `field`, `Key_1`)
AS
(
	SELECT
		`g_1`.`Id`,
		CAST(0 AS SIGNED),
		`kd`.`v0Id`
	FROM
		(
			SELECT DISTINCT
				`t2`.`Id` as `v0Id`
			FROM
				`CTE_1` `t2`
		) `kd`
			INNER JOIN `PkChild` `d` ON `d`.`ParentId` = `kd`.`v0Id`
			INNER JOIN `CTE_2` `g_1` ON `d`.`Id` = `g_1`.`Id`
)
SELECT
	`t5`.`Item1`,
	`t5`.`Item2`,
	`t5`.`Item3`,
	`t5`.`Item4`
FROM
	(
		SELECT
			CAST(0 AS SIGNED) as `Item1`,
			`t3`.`field` as `Item3`,
			`t3`.`Key_1` as `Item2`,
			`t3`.`Detail` as `Item4`
		FROM
			`CTE_3` `t3`
		UNION ALL
		SELECT
			CAST(1 AS SIGNED) as `Item1`,
			`t4`.`field` as `Item3`,
			`t4`.`Id` as `Item2`,
			`t4`.`Id` as `Item4`
		FROM
			`CTE_1` `t4`
	) `t5`
ORDER BY
	`t5`.`Item1`,
	`t5`.`Item3`,
	`t5`.`Item2`

