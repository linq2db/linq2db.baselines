-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
WITH `CTE_1` (`Id1`, `field`)
AS
(
	SELECT
		`m_1`.`Id1`,
		ROW_NUMBER() OVER (ORDER BY `m_1`.`Id1`)
	FROM
		`OptMaster` `m_1`
	ORDER BY
		`m_1`.`Id1`
),
`CTE_2` (`Detail_DetailId`, `Key_1`, `field`)
AS
(
	SELECT
		`d`.`DetailId`,
		`kd`.`v0Id1`,
		CAST(0 AS SIGNED)
	FROM
		(
			SELECT DISTINCT
				`t1`.`Id1` as `v0Id1`
			FROM
				`CTE_1` `t1`
		) `kd`
			INNER JOIN `OptDetail` `d` ON `kd`.`v0Id1` = `d`.`MasterId`
),
`CTE_3`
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
		`nd`.`Id`,
		`nd`.`DetailId`,
		`nd`.`MasterId`,
		CAST(0 AS SIGNED),
		`pd`.`v1Key`
	FROM
		(
			SELECT DISTINCT
				`t2`.`Key_1` as `v1Key`
			FROM
				`CTE_2` `t2`
		) `pd`
			INNER JOIN `OptSubDetail` `nd` ON `nd`.`MasterId` = `pd`.`v1Key`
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
			`t3`.`Detail_DetailId` as `Item4`,
			`t3`.`Key_1` as `Item5`,
			CAST(NULL AS SIGNED) as `Item6`
		FROM
			`CTE_2` `t3`
		UNION ALL
		SELECT
			CAST(1 AS SIGNED) as `Item1`,
			`t4`.`field` as `Item3`,
			`t4`.`Key_1` as `Item2`,
			`t4`.`Detail_Id` as `Item4`,
			`t4`.`Detail_DetailId` as `Item5`,
			`t4`.`Detail_MasterId` as `Item6`
		FROM
			`CTE_3` `t4`
		UNION ALL
		SELECT
			CAST(2 AS SIGNED) as `Item1`,
			`t5`.`field` as `Item3`,
			`t5`.`Id1` as `Item2`,
			`t5`.`Id1` as `Item4`,
			CAST(NULL AS SIGNED) as `Item5`,
			NULL as `Item6`
		FROM
			`CTE_1` `t5`
	) `t6`
ORDER BY
	`t6`.`Item1`,
	`t6`.`Item3`,
	`t6`.`Item2`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`m_1`.`Id1`,
	ROW_NUMBER() OVER (ORDER BY `m_1`.`Id1`),
	`m_1`.`Id1`
FROM
	`OptMaster` `m_1`
ORDER BY
	`m_1`.`Id1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
WITH `CTE_1` (`DetailId`, `item_1`, `field`)
AS
(
	SELECT
		`d`.`DetailId`,
		`k_1`.`item`,
		ROW_NUMBER() OVER (ORDER BY `d`.`DetailId`, `k_1`.`item`)
	FROM
		(
			SELECT 1 AS `item`
			UNION ALL
			SELECT 2) `k_1`
			INNER JOIN `OptDetail` `d` ON `k_1`.`item` = `d`.`MasterId`
),
`CTE_2`
(
	`Detail_Id`,
	`Detail_DetailId`,
	`Detail_MasterId`,
	`field`,
	`Key_Item1`,
	`Key_Item2`
)
AS
(
	SELECT
		`d_1`.`Id`,
		`d_1`.`DetailId`,
		`d_1`.`MasterId`,
		CAST(0 AS SIGNED),
		`kd`.`v0DetailId`,
		`kd`.`v1item`
	FROM
		(
			SELECT DISTINCT
				`t1`.`DetailId` as `v0DetailId`,
				`t1`.`item_1` as `v1item`
			FROM
				`CTE_1` `t1`
		) `kd`
			INNER JOIN `OptSubDetail` `d_1` ON `d_1`.`DetailId` = `kd`.`v0DetailId` AND `d_1`.`MasterId` = `kd`.`v1item`
)
SELECT
	`t4`.`Item1`,
	`t4`.`Item3`,
	`t4`.`Item4`,
	`t4`.`Item5`,
	`t4`.`Item6`,
	`t4`.`Item1_1`,
	`t4`.`Item2`
FROM
	(
		SELECT
			CAST(0 AS SIGNED) as `Item1`,
			`t2`.`field` as `Item3`,
			`t2`.`Key_Item1` as `Item1_1`,
			`t2`.`Key_Item2` as `Item2`,
			`t2`.`Detail_Id` as `Item4`,
			`t2`.`Detail_DetailId` as `Item5`,
			`t2`.`Detail_MasterId` as `Item6`
		FROM
			`CTE_2` `t2`
		UNION ALL
		SELECT
			CAST(1 AS SIGNED) as `Item1`,
			`t3`.`field` as `Item3`,
			`t3`.`DetailId` as `Item1_1`,
			`t3`.`item_1` as `Item2`,
			`t3`.`item_1` as `Item4`,
			`t3`.`DetailId` as `Item5`,
			CAST(NULL AS SIGNED) as `Item6`
		FROM
			`CTE_1` `t3`
	) `t4`
ORDER BY
	`t4`.`Item1`,
	`t4`.`Item3`,
	`t4`.`Item1_1`,
	`t4`.`Item2`

