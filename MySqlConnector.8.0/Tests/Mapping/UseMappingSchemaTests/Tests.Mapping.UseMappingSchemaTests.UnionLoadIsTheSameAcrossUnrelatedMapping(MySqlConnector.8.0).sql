-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
WITH `CTE_1` (`Kind`, `field`, `Id`)
AS
(
	SELECT
		`p`.`Kind`,
		ROW_NUMBER() OVER (ORDER BY `p`.`Kind`),
		`p`.`Id`
	FROM
		`SourceSchemaShape` `p`
),
`CTE_2`
(
	`Detail_ChildId`,
	`Detail_Kind`,
	`Key_1`,
	`field`
)
AS
(
	SELECT
		`d`.`ChildId`,
		`d`.`Kind`,
		`kd`.`v0Kind`,
		CAST(0 AS SIGNED)
	FROM
		(
			SELECT DISTINCT
				`t1`.`Kind` as `v0Kind`
			FROM
				`CTE_1` `t1`
		) `kd`
			INNER JOIN `SourceSchemaKindChild` `d` ON `d`.`Kind` = `kd`.`v0Kind`
),
`CTE_3` (`Detail`, `field`, `Key_1`)
AS
(
	SELECT
		`nd`.`Id`,
		CAST(0 AS SIGNED),
		`pd`.`v1Detail_Kind`
	FROM
		(
			SELECT DISTINCT
				`t2`.`Detail_Kind` as `v1Detail_Kind`
			FROM
				`CTE_2` `t2`
		) `pd`
			INNER JOIN `SourceSchemaShape` `nd` ON `nd`.`Kind` = `pd`.`v1Detail_Kind`
)
SELECT
	`t6`.`Item1`,
	`t6`.`Item2`,
	`t6`.`Item3`,
	`t6`.`Item4`,
	`t6`.`Item5`
FROM
	(
		SELECT
			CAST(0 AS SIGNED) as `Item1`,
			`t3`.`field` as `Item3`,
			`t3`.`Key_1` as `Item2`,
			`t3`.`Detail_ChildId` as `Item4`,
			`t3`.`Detail_Kind` as `Item5`
		FROM
			`CTE_2` `t3`
		UNION ALL
		SELECT
			CAST(1 AS SIGNED) as `Item1`,
			`t4`.`field` as `Item3`,
			`t4`.`Key_1` as `Item2`,
			`t4`.`Detail` as `Item4`,
			CAST(NULL AS SIGNED) as `Item5`
		FROM
			`CTE_3` `t4`
		UNION ALL
		SELECT
			CAST(2 AS SIGNED) as `Item1`,
			`t5`.`field` as `Item3`,
			`t5`.`Kind` as `Item2`,
			`t5`.`Id` as `Item4`,
			`t5`.`Kind` as `Item5`
		FROM
			`CTE_1` `t5`
	) `t6`
ORDER BY
	`t6`.`Item1`,
	`t6`.`Item3`,
	`t6`.`Item2`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
WITH `CTE_1` (`Kind`, `field`, `Id`)
AS
(
	SELECT
		`p`.`Kind`,
		ROW_NUMBER() OVER (ORDER BY `p`.`Kind`),
		`p`.`Id`
	FROM
		`SourceSchemaShape` `p`
),
`CTE_2`
(
	`Detail_ChildId`,
	`Detail_Kind`,
	`Key_1`,
	`field`
)
AS
(
	SELECT
		`d`.`ChildId`,
		`d`.`Kind`,
		`kd`.`v0Kind`,
		CAST(0 AS SIGNED)
	FROM
		(
			SELECT DISTINCT
				`t1`.`Kind` as `v0Kind`
			FROM
				`CTE_1` `t1`
		) `kd`
			INNER JOIN `SourceSchemaKindChild` `d` ON `d`.`Kind` = `kd`.`v0Kind`
),
`CTE_3` (`Detail`, `field`, `Key_1`)
AS
(
	SELECT
		`nd`.`Id`,
		CAST(0 AS SIGNED),
		`pd`.`v1Detail_Kind`
	FROM
		(
			SELECT DISTINCT
				`t2`.`Detail_Kind` as `v1Detail_Kind`
			FROM
				`CTE_2` `t2`
		) `pd`
			INNER JOIN `SourceSchemaShape` `nd` ON `nd`.`Kind` = `pd`.`v1Detail_Kind`
)
SELECT
	`t6`.`Item1`,
	`t6`.`Item2`,
	`t6`.`Item3`,
	`t6`.`Item4`,
	`t6`.`Item5`
FROM
	(
		SELECT
			CAST(0 AS SIGNED) as `Item1`,
			`t3`.`field` as `Item3`,
			`t3`.`Key_1` as `Item2`,
			`t3`.`Detail_ChildId` as `Item4`,
			`t3`.`Detail_Kind` as `Item5`
		FROM
			`CTE_2` `t3`
		UNION ALL
		SELECT
			CAST(1 AS SIGNED) as `Item1`,
			`t4`.`field` as `Item3`,
			`t4`.`Key_1` as `Item2`,
			`t4`.`Detail` as `Item4`,
			CAST(NULL AS SIGNED) as `Item5`
		FROM
			`CTE_3` `t4`
		UNION ALL
		SELECT
			CAST(2 AS SIGNED) as `Item1`,
			`t5`.`field` as `Item3`,
			`t5`.`Kind` as `Item2`,
			`t5`.`Id` as `Item4`,
			`t5`.`Kind` as `Item5`
		FROM
			`CTE_1` `t5`
	) `t6`
ORDER BY
	`t6`.`Item1`,
	`t6`.`Item3`,
	`t6`.`Item2`

