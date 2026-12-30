-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
WITH `CTE_1` (`Id`, `field`)
AS
(
	SELECT
		`p`.`Id`,
		ROW_NUMBER() OVER (ORDER BY `p`.`Id`)
	FROM
		`SourceSchemaLabel` `p`
),
`CTE_2` (`Detail`, `field`, `Key_1`)
AS
(
	SELECT
		`d`.`Label`,
		CAST(0 AS SIGNED),
		`kd`.`v0Id`
	FROM
		(
			SELECT DISTINCT
				`t1`.`Id` as `v0Id`
			FROM
				`CTE_1` `t1`
		) `kd`
			INNER JOIN `SourceSchemaLabel` `d` ON `d`.`Id` = `kd`.`v0Id`
),
`CTE_3` (`Detail`, `field`, `Key_1`)
AS
(
	SELECT
		`d_1`.`Label`,
		CAST(0 AS SIGNED),
		`kd_1`.`v0Id`
	FROM
		(
			SELECT DISTINCT
				`t2`.`Id` as `v0Id`
			FROM
				`CTE_1` `t2`
		) `kd_1`
			INNER JOIN `SourceSchemaLabel` `d_1` ON `d_1`.`Id` = `kd_1`.`v0Id`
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
			`t3`.`Detail` as `Item4`,
			CAST(NULL AS CHAR) as `Item5`,
			CAST(NULL AS SIGNED) as `Item6`
		FROM
			`CTE_2` `t3`
		UNION ALL
		SELECT
			CAST(1 AS SIGNED) as `Item1`,
			`t4`.`field` as `Item3`,
			`t4`.`Key_1` as `Item2`,
			CAST(NULL AS CHAR) as `Item4`,
			`t4`.`Detail` as `Item5`,
			NULL as `Item6`
		FROM
			`CTE_3` `t4`
		UNION ALL
		SELECT
			CAST(2 AS SIGNED) as `Item1`,
			`t5`.`field` as `Item3`,
			`t5`.`Id` as `Item2`,
			CAST(NULL AS CHAR) as `Item4`,
			NULL as `Item5`,
			`t5`.`Id` as `Item6`
		FROM
			`CTE_1` `t5`
	) `t6`
ORDER BY
	`t6`.`Item1`,
	`t6`.`Item3`,
	`t6`.`Item2`

