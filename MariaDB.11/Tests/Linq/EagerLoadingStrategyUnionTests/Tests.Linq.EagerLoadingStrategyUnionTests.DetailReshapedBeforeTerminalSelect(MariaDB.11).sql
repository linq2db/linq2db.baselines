-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
WITH `CTE_1` (`Id`, `field`)
AS
(
	SELECT
		`c_1`.`Id`,
		ROW_NUMBER() OVER (ORDER BY `c_1`.`Id`)
	FROM
		`Company` `c_1`
	ORDER BY
		`c_1`.`Id`
),
`CTE_2` (`Detail`, `field`, `Key_1`)
AS
(
	SELECT
		`d_1`.`Detail`,
		CAST(0 AS SIGNED),
		`kd`.`v0Id`
	FROM
		(
			SELECT DISTINCT
				`t1`.`Id` as `v0Id`
			FROM
				`CTE_1` `t1`
		) `kd`
			INNER JOIN (
				SELECT
					SUM(`d`.`Id`) as `Detail`,
					`d`.`CompanyId`
				FROM
					`Department` `d`
				GROUP BY
					`d`.`CompanyId`
			) `d_1` ON `d_1`.`CompanyId` = `kd`.`v0Id`
),
`CTE_3`
(
	`Detail_Id`,
	`Detail_CompanyId`,
	`Detail_Name`,
	`Detail_IsActive`,
	`field`,
	`Key_1`
)
AS
(
	SELECT
		`d_2`.`Id`,
		`d_2`.`CompanyId`,
		`d_2`.`Name`,
		`d_2`.`IsActive`,
		CAST(0 AS SIGNED),
		`kd_1`.`v0Id`
	FROM
		(
			SELECT DISTINCT
				`t2`.`Id` as `v0Id`
			FROM
				`CTE_1` `t2`
		) `kd_1`
			INNER JOIN `Department` `d_2` ON `d_2`.`CompanyId` = `kd_1`.`v0Id`
),
`CTE_4` (`Detail`, `field`, `Key_1`)
AS
(
	SELECT
		`d_3`.`Name`,
		CAST(0 AS SIGNED),
		`kd_2`.`v0Id`
	FROM
		(
			SELECT DISTINCT
				`t3`.`Id` as `v0Id`
			FROM
				`CTE_1` `t3`
		) `kd_2`
			INNER JOIN `Department` `d_3` ON `d_3`.`CompanyId` = `kd_2`.`v0Id`
)
SELECT
	`t8`.`Item1`,
	`t8`.`Item2`,
	`t8`.`Item3`,
	`t8`.`Item4`,
	`t8`.`Item5`,
	`t8`.`Item6`,
	`t8`.`Item7`
FROM
	(
		SELECT
			CAST(0 AS SIGNED) as `Item1`,
			`t4`.`field` as `Item3`,
			`t4`.`Key_1` as `Item2`,
			`t4`.`Detail` as `Item4`,
			CAST(NULL AS SIGNED) as `Item5`,
			CAST(NULL AS CHAR(255)) as `Item6`,
			CAST(NULL AS SIGNED) as `Item7`
		FROM
			`CTE_2` `t4`
		UNION ALL
		SELECT
			CAST(1 AS SIGNED) as `Item1`,
			`t5`.`field` as `Item3`,
			`t5`.`Key_1` as `Item2`,
			`t5`.`Detail_Id` as `Item4`,
			`t5`.`Detail_CompanyId` as `Item5`,
			`t5`.`Detail_Name` as `Item6`,
			`t5`.`Detail_IsActive` as `Item7`
		FROM
			`CTE_3` `t5`
		UNION ALL
		SELECT
			CAST(2 AS SIGNED) as `Item1`,
			`t6`.`field` as `Item3`,
			`t6`.`Key_1` as `Item2`,
			NULL as `Item4`,
			NULL as `Item5`,
			`t6`.`Detail` as `Item6`,
			NULL as `Item7`
		FROM
			`CTE_4` `t6`
		UNION ALL
		SELECT
			CAST(3 AS SIGNED) as `Item1`,
			`t7`.`field` as `Item3`,
			`t7`.`Id` as `Item2`,
			`t7`.`Id` as `Item4`,
			NULL as `Item5`,
			NULL as `Item6`,
			NULL as `Item7`
		FROM
			`CTE_1` `t7`
	) `t8`
ORDER BY
	`t8`.`Item1`,
	`t8`.`Item3`,
	`t8`.`Item2`

