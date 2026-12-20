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
	`Detail_ShapeId`,
	`Detail_Kind`,
	`field`,
	`Key_1`
)
AS
(
	SELECT
		`d`.`ChildId`,
		`d`.`ShapeId`,
		`d`.`Kind`,
		CAST(0 AS SIGNED),
		`kd`.`v0Kind`
	FROM
		(
			SELECT DISTINCT
				`t1`.`Kind` as `v0Kind`
			FROM
				`CTE_1` `t1`
		) `kd`
			INNER JOIN `SourceSchemaKindChild` `d` ON `kd`.`v0Kind` = `d`.`Kind`
)
SELECT
	`t4`.`Item1`,
	`t4`.`Item2`,
	`t4`.`Item3`,
	`t4`.`Item4`,
	`t4`.`Item5`,
	`t4`.`Item6`,
	`t4`.`Item7`
FROM
	(
		SELECT
			CAST(0 AS SIGNED) as `Item1`,
			`t2`.`field` as `Item3`,
			`t2`.`Key_1` as `Item2`,
			`t2`.`Detail_ChildId` as `Item4`,
			`t2`.`Detail_ShapeId` as `Item5`,
			`t2`.`Detail_Kind` as `Item6`,
			CAST(NULL AS SIGNED) as `Item7`
		FROM
			`CTE_2` `t2`
		UNION ALL
		SELECT
			CAST(1 AS SIGNED) as `Item1`,
			`t3`.`field` as `Item3`,
			`t3`.`Kind` as `Item2`,
			CAST(NULL AS SIGNED) as `Item4`,
			CAST(NULL AS SIGNED) as `Item5`,
			CAST(NULL AS SIGNED) as `Item6`,
			`t3`.`Id` as `Item7`
		FROM
			`CTE_1` `t3`
	) `t4`
ORDER BY
	`t4`.`Item1`,
	`t4`.`Item3`,
	`t4`.`Item2`

