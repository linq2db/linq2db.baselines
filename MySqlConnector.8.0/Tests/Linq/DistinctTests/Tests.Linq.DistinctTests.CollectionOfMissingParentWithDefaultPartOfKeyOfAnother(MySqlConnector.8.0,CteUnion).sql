-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
WITH `CTE_1`
(
	`Code`,
	`Code_1`,
	`field`,
	`Id`
)
AS
(
	SELECT
		`a_ByCode`.`Code`,
		`a_ByKey`.`Code`,
		ROW_NUMBER() OVER (ORDER BY `a_ByCode`.`Code`, `a_ByCode`.`Code`, `a_ByKey`.`Code`, `a_ByKey`.`Code`),
		`c_1`.`Id`
	FROM
		`RegionChild` `c_1`
			LEFT JOIN `RegionParent` `a_ByCode` ON `c_1`.`ParentCode` = `a_ByCode`.`Code`
			LEFT JOIN `RegionParent` `a_ByKey` ON `c_1`.`ParentRegion` = `a_ByKey`.`Region` AND `c_1`.`ParentCode` = `a_ByKey`.`Code`
),
`CTE_2`
(
	`Detail`,
	`field`,
	`Key_Item1`,
	`Key_Item3`
)
AS
(
	SELECT
		`d`.`Id`,
		CAST(0 AS SIGNED),
		`kd`.`v0Code`,
		`kd`.`v1Code_1`
	FROM
		(
			SELECT DISTINCT
				`t1`.`Code` as `v0Code`,
				`t1`.`Code_1` as `v1Code_1`
			FROM
				`CTE_1` `t1`
		) `kd`
			INNER JOIN `RegionChild` `d` ON `kd`.`v0Code` = `d`.`ParentCode`
),
`CTE_3`
(
	`Detail`,
	`field`,
	`Key_Item1`,
	`Key_Item3`
)
AS
(
	SELECT
		`d_1`.`Id`,
		CAST(0 AS SIGNED),
		`kd_1`.`v0Code`,
		`kd_1`.`v1Code_1`
	FROM
		(
			SELECT DISTINCT
				`t2`.`Code` as `v0Code`,
				`t2`.`Code_1` as `v1Code_1`
			FROM
				`CTE_1` `t2`
		) `kd_1`
			INNER JOIN `RegionChild` `d_1` ON `kd_1`.`v1Code_1` = `d_1`.`ParentCode`
)
SELECT
	`t6`.`Item1`,
	`t6`.`Item3`,
	`t6`.`Item4_1`,
	`t6`.`Item1_1`,
	`t6`.`Item2`,
	`t6`.`Item3_1`,
	`t6`.`Item4`
FROM
	(
		SELECT
			CAST(0 AS SIGNED) as `Item1`,
			`t3`.`field` as `Item3`,
			`t3`.`Key_Item1` as `Item1_1`,
			`t3`.`Key_Item1` as `Item2`,
			`t3`.`Key_Item3` as `Item3_1`,
			`t3`.`Key_Item3` as `Item4`,
			`t3`.`Detail` as `Item4_1`
		FROM
			`CTE_2` `t3`
		UNION ALL
		SELECT
			CAST(1 AS SIGNED) as `Item1`,
			`t4`.`field` as `Item3`,
			`t4`.`Key_Item1` as `Item1_1`,
			`t4`.`Key_Item1` as `Item2`,
			`t4`.`Key_Item3` as `Item3_1`,
			`t4`.`Key_Item3` as `Item4`,
			`t4`.`Detail` as `Item4_1`
		FROM
			`CTE_3` `t4`
		UNION ALL
		SELECT
			CAST(2 AS SIGNED) as `Item1`,
			`t5`.`field` as `Item3`,
			`t5`.`Code` as `Item1_1`,
			`t5`.`Code` as `Item2`,
			`t5`.`Code_1` as `Item3_1`,
			`t5`.`Code_1` as `Item4`,
			`t5`.`Id` as `Item4_1`
		FROM
			`CTE_1` `t5`
	) `t6`
ORDER BY
	`t6`.`Item1`,
	`t6`.`Item3`,
	`t6`.`Item1_1`,
	`t6`.`Item2`,
	`t6`.`Item3_1`,
	`t6`.`Item4`

