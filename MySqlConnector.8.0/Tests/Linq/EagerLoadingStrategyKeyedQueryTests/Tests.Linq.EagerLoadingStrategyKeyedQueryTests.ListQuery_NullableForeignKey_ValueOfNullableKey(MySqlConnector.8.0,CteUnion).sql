-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
WITH `CTE_1` (`MasterId`, `field`, `DetailId`)
AS
(
	SELECT
		`d`.`MasterId`,
		ROW_NUMBER() OVER (ORDER BY `d`.`DetailId`),
		`d`.`DetailId`
	FROM
		`OptDetail` `d`
	ORDER BY
		`d`.`DetailId`
),
`CTE_2`
(
	`Detail_Id`,
	`Detail_DetailId`,
	`Detail_MasterId`,
	`field`,
	`Key_1`
)
AS
(
	SELECT
		`d_1`.`Id`,
		`d_1`.`DetailId`,
		`d_1`.`MasterId`,
		CAST(0 AS SIGNED),
		`kd`.`v0MasterId`
	FROM
		(
			SELECT DISTINCT
				`t1`.`MasterId` as `v0MasterId`
			FROM
				`CTE_1` `t1`
		) `kd`
			INNER JOIN `OptSubDetail` `d_1` ON `d_1`.`MasterId` = `kd`.`v0MasterId` OR `d_1`.`MasterId` IS NULL AND `kd`.`v0MasterId` IS NULL
)
SELECT
	`t4`.`Item1`,
	`t4`.`Item2`,
	`t4`.`Item3`,
	`t4`.`Item4`,
	`t4`.`Item5`,
	`t4`.`Item6`
FROM
	(
		SELECT
			CAST(0 AS SIGNED) as `Item1`,
			`t2`.`field` as `Item3`,
			`t2`.`Key_1` as `Item2`,
			`t2`.`Detail_Id` as `Item4`,
			`t2`.`Detail_DetailId` as `Item5`,
			`t2`.`Detail_MasterId` as `Item6`
		FROM
			`CTE_2` `t2`
		UNION ALL
		SELECT
			CAST(1 AS SIGNED) as `Item1`,
			`t3`.`field` as `Item3`,
			`t3`.`MasterId` as `Item2`,
			`t3`.`DetailId` as `Item4`,
			CAST(NULL AS SIGNED) as `Item5`,
			CAST(NULL AS SIGNED) as `Item6`
		FROM
			`CTE_1` `t3`
	) `t4`
ORDER BY
	`t4`.`Item1`,
	`t4`.`Item3`,
	`t4`.`Item2`

