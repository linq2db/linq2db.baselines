-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
WITH `CTE_1` (`Id`, `field`)
AS
(
	SELECT
		`p`.`Id`,
		ROW_NUMBER() OVER (ORDER BY `p`.`Id`)
	FROM
		`SourceSchemaShape` `p`
),
`CTE_2` (`Detail_ChildId`, `Key_1`, `field`)
AS
(
	SELECT
		`d`.`ChildId`,
		`kd`.`v0Id`,
		CAST(0 AS SIGNED)
	FROM
		(
			SELECT DISTINCT
				`t1`.`Id` as `v0Id`
			FROM
				`CTE_1` `t1`
		) `kd`
			INNER JOIN `SourceSchemaKindChild` `d` ON `d`.`ShapeId` = `kd`.`v0Id`
),
`CTE_3` (`Detail`, `field`, `Key_1`)
AS
(
	SELECT
		`nd`.`ShapeId`,
		CAST(0 AS SIGNED),
		`pd`.`v0Detail_ChildId`
	FROM
		(
			SELECT DISTINCT
				`t2`.`Detail_ChildId` as `v0Detail_ChildId`
			FROM
				`CTE_2` `t2`
		) `pd`
			INNER JOIN `SourceSchemaKindChild` `nd` ON `nd`.`ChildId` = `pd`.`v0Detail_ChildId`
)
SELECT
	`t8`.`Item1`,
	`t8`.`Item3`,
	`t8`.`Item4`,
	`t8`.`Item5`,
	`t8`.`Item2_1`,
	`t8`.`Item1_1`,
	`t8`.`Item2_2`,
	`t8`.`Item3_1`,
	`t8`.`Item4_1`,
	`t8`.`Item1_2`,
	`t8`.`Item2_3`,
	`t8`.`Item3_2`,
	`t8`.`Item5_1`,
	`t8`.`Item1_3`,
	`t8`.`Item2_4`,
	`t8`.`Item3_3`,
	`t8`.`Item5_2`
FROM
	(
		SELECT
			CASE
				WHEN `t7`.`c1` IS NOT NULL THEN CASE
					WHEN `t7`.`c1` THEN `t7`.`Item1`
					ELSE `t7`.`Item1_1`
				END
				ELSE `t7`.`c2`
			END as `Item1`,
			CASE
				WHEN `t7`.`c1` IS NOT NULL THEN CASE
					WHEN `t7`.`c1` THEN `t7`.`Item3`
					ELSE `t7`.`Item3_1`
				END
				ELSE `t7`.`c4`
			END as `Item3`,
			`t7`.`c1` IS NOT NULL as `Item2`,
			`t7`.`c1` as `Item2_1`,
			`t7`.`Item2` as `Item2_2`,
			`t7`.`Item2_1` as `Item2_3`,
			`t7`.`c3` as `Item2_4`,
			CASE
				WHEN `t7`.`c1` IS NOT NULL THEN CASE
					WHEN `t7`.`c1` THEN `t7`.`Item4`
					ELSE NULL
				END
				ELSE NULL
			END as `Item4`,
			CASE
				WHEN `t7`.`c1` IS NOT NULL THEN CASE
					WHEN `t7`.`c1` THEN NULL
					ELSE `t7`.`Item5`
				END
				ELSE `t7`.`c5`
			END as `Item5`,
			`t7`.`Item1` as `Item1_1`,
			`t7`.`Item3` as `Item3_1`,
			`t7`.`Item4` as `Item4_1`,
			`t7`.`Item1_1` as `Item1_2`,
			`t7`.`Item3_1` as `Item3_2`,
			`t7`.`Item5` as `Item5_1`,
			`t7`.`c2` as `Item1_3`,
			`t7`.`c4` as `Item3_3`,
			`t7`.`c5` as `Item5_2`
		FROM
			(
				SELECT
					`t5`.`Item1` = 0 as `c1`,
					`t5`.`Item1`,
					`t5`.`Item2`,
					`t5`.`Item3`,
					`t5`.`Item4`,
					`t5`.`Item1` as `Item1_1`,
					`t5`.`Item2_1`,
					`t5`.`Item3` as `Item3_1`,
					`t5`.`Item5`,
					CAST(NULL AS SIGNED) as `c2`,
					CAST(NULL AS SIGNED) as `c3`,
					NULL as `c4`,
					CAST(NULL AS SIGNED) as `c5`
				FROM
					(
						SELECT
							CAST(0 AS SIGNED) as `Item1`,
							`t3`.`Key_1` as `Item2`,
							`t3`.`field` as `Item3`,
							`t3`.`Detail_ChildId` as `Item4`,
							CAST(NULL AS SIGNED) as `Item2_1`,
							CAST(NULL AS SIGNED) as `Item5`
						FROM
							`CTE_2` `t3`
						UNION ALL
						SELECT
							CAST(1 AS SIGNED) as `Item1`,
							CAST(NULL AS SIGNED) as `Item2`,
							`t4`.`field` as `Item3`,
							CAST(NULL AS SIGNED) as `Item4`,
							`t4`.`Key_1` as `Item2_1`,
							`t4`.`Detail` as `Item5`
						FROM
							`CTE_3` `t4`
					) `t5`
				UNION ALL
				SELECT
					NULL as `c1`,
					CAST(NULL AS SIGNED) as `Item1`,
					CAST(NULL AS SIGNED) as `Item2`,
					CAST(NULL AS SIGNED) as `Item3`,
					CAST(NULL AS SIGNED) as `Item4`,
					CAST(NULL AS SIGNED) as `Item1_1`,
					CAST(NULL AS SIGNED) as `Item2_1`,
					CAST(NULL AS SIGNED) as `Item3_1`,
					CAST(NULL AS SIGNED) as `Item5`,
					CAST(2 AS SIGNED) as `c2`,
					`t6`.`Id` as `c3`,
					`t6`.`field` as `c4`,
					`t6`.`Id` as `c5`
				FROM
					`CTE_1` `t6`
			) `t7`
	) `t8`
ORDER BY
	`t8`.`Item1`,
	`t8`.`Item3`,
	`t8`.`Item2`,
	`t8`.`Item2_1`,
	`t8`.`Item2_2`,
	`t8`.`Item2_3`,
	`t8`.`Item2_4`

