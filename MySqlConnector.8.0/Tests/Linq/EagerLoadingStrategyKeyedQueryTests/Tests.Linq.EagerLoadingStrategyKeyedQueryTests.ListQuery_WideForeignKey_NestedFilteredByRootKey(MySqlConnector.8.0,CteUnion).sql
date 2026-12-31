-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
WITH `CTE_1` (`Id`, `field`)
AS
(
	SELECT
		`m_1`.`Id`,
		ROW_NUMBER() OVER (ORDER BY `m_1`.`Id`)
	FROM
		`WideFkMaster` `m_1`
	ORDER BY
		`m_1`.`Id`
),
`CTE_2` (`Detail_Id`, `Key_1`, `field`)
AS
(
	SELECT
		`d`.`Id`,
		`kd`.`v0Id`,
		CAST(0 AS SIGNED)
	FROM
		(
			SELECT DISTINCT
				`t1`.`Id` as `v0Id`
			FROM
				`CTE_1` `t1`
		) `kd`
			INNER JOIN `WideFkDetail` `d` ON CAST(`kd`.`v0Id` AS SIGNED) = `d`.`MasterId`
),
`CTE_3` (`Detail`, `field`, `Key_1`)
AS
(
	SELECT
		`nd`.`Id`,
		CAST(0 AS SIGNED),
		`pd`.`v1Key`
	FROM
		(
			SELECT DISTINCT
				`t2`.`Key_1` as `v1Key`
			FROM
				`CTE_2` `t2`
		) `pd`
			INNER JOIN `WideFkDetail` `nd` ON `nd`.`MasterId` = CAST(`pd`.`v1Key` AS SIGNED)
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
			`t3`.`Detail_Id` as `Item4`,
			`t3`.`Key_1` as `Item5`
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
			`t5`.`Id` as `Item2`,
			`t5`.`Id` as `Item4`,
			CAST(NULL AS SIGNED) as `Item5`
		FROM
			`CTE_1` `t5`
	) `t6`
ORDER BY
	`t6`.`Item1`,
	`t6`.`Item3`,
	`t6`.`Item2`

