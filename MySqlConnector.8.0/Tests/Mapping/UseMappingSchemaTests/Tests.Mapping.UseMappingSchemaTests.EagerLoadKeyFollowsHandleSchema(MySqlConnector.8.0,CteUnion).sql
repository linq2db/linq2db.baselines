-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
WITH `CTE_1` (`Id`, `Kind`, `field`)
AS
(
	SELECT
		`t1`.`Id`,
		`t1`.`Kind`,
		ROW_NUMBER() OVER (ORDER BY `t1`.`Id`, `t1`.`Kind`)
	FROM
		`SourceSchemaShape` `t1`
),
`CTE_2`
(
	`Detail_ChildId`,
	`Detail_ShapeId`,
	`Detail_Kind`,
	`field`,
	`Key_Item1`,
	`Key_Item2`
)
AS
(
	SELECT
		`d`.`ChildId`,
		`d`.`ShapeId`,
		`d`.`Kind`,
		CAST(0 AS SIGNED),
		`kd`.`v0Id`,
		`kd`.`v1Kind`
	FROM
		(
			SELECT DISTINCT
				`t2`.`Id` as `v0Id`,
				`t2`.`Kind` as `v1Kind`
			FROM
				`CTE_1` `t2`
		) `kd`
			INNER JOIN `SourceSchemaKindChild` `d` ON `kd`.`v0Id` = `d`.`ShapeId` AND `kd`.`v1Kind` = `d`.`Kind`
)
SELECT
	`t5`.`Item1`,
	`t5`.`Item3`,
	`t5`.`Item4`,
	`t5`.`Item5`,
	`t5`.`Item6`,
	`t5`.`Item1_1`,
	`t5`.`Item2`
FROM
	(
		SELECT
			CAST(0 AS SIGNED) as `Item1`,
			`t3`.`field` as `Item3`,
			`t3`.`Key_Item1` as `Item1_1`,
			`t3`.`Key_Item2` as `Item2`,
			`t3`.`Detail_ChildId` as `Item4`,
			`t3`.`Detail_ShapeId` as `Item5`,
			`t3`.`Detail_Kind` as `Item6`
		FROM
			`CTE_2` `t3`
		UNION ALL
		SELECT
			CAST(1 AS SIGNED) as `Item1`,
			`t4`.`field` as `Item3`,
			`t4`.`Id` as `Item1_1`,
			`t4`.`Kind` as `Item2`,
			`t4`.`Id` as `Item4`,
			CAST(NULL AS SIGNED) as `Item5`,
			`t4`.`Kind` as `Item6`
		FROM
			`CTE_1` `t4`
	) `t5`
ORDER BY
	`t5`.`Item1`,
	`t5`.`Item3`,
	`t5`.`Item1_1`,
	`t5`.`Item2`

