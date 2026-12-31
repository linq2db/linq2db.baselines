-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
WITH `CTE_1`
(
	`Code`,
	`field`,
	`Id`,
	`ParentCode`
)
AS
(
	SELECT
		`a_Parent`.`Code`,
		ROW_NUMBER() OVER (ORDER BY `a_Parent`.`Code`, `a_Parent`.`Code`),
		`c_1`.`Id`,
		`c_1`.`ParentCode`
	FROM
		`CodedChild` `c_1`
			LEFT JOIN `CodedParent` `a_Parent` ON `c_1`.`ParentCode` = `a_Parent`.`Code`
),
`CTE_2` (`Detail`, `field`, `Key_Item1`)
AS
(
	SELECT
		`d`.`Id`,
		CAST(0 AS SIGNED),
		`kd`.`v0Code`
	FROM
		(
			SELECT DISTINCT
				`t1`.`Code` as `v0Code`
			FROM
				`CTE_1` `t1`
		) `kd`
			INNER JOIN `CodedChild` `d` ON `kd`.`v0Code` = `d`.`ParentCode`
)
SELECT
	`t4`.`Item1`,
	`t4`.`Item3`,
	`t4`.`Item4`,
	`t4`.`Item5`,
	`t4`.`Item1_1`,
	`t4`.`Item1_2`
FROM
	(
		SELECT
			CAST(0 AS SIGNED) as `Item1`,
			`t2`.`field` as `Item3`,
			`t2`.`Key_Item1` as `Item1_1`,
			`t2`.`Key_Item1` as `Item1_2`,
			`t2`.`Detail` as `Item4`,
			CAST(NULL AS SIGNED) as `Item5`
		FROM
			`CTE_2` `t2`
		UNION ALL
		SELECT
			CAST(1 AS SIGNED) as `Item1`,
			`t3`.`field` as `Item3`,
			`t3`.`Code` as `Item1_1`,
			`t3`.`Code` as `Item1_2`,
			`t3`.`Id` as `Item4`,
			`t3`.`ParentCode` as `Item5`
		FROM
			`CTE_1` `t3`
	) `t4`
ORDER BY
	`t4`.`Item1`,
	`t4`.`Item3`,
	`t4`.`Item1_1`,
	`t4`.`Item1_2`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
WITH `CTE_1` (`Code`, `field`, `ParentCode`)
AS
(
	SELECT
		`t1`.`Code`,
		ROW_NUMBER() OVER (ORDER BY `t1`.`Code`, `t1`.`Code`),
		`t1`.`ParentCode`
	FROM
		(
			SELECT DISTINCT
				`c_1`.`ParentCode`,
				`a_Parent`.`Code`
			FROM
				`CodedChild` `c_1`
					LEFT JOIN `CodedParent` `a_Parent` ON `c_1`.`ParentCode` = `a_Parent`.`Code`
		) `t1`
),
`CTE_2` (`Detail`, `field`, `Key_Item1`)
AS
(
	SELECT
		`d`.`Id`,
		CAST(0 AS SIGNED),
		`kd`.`v0Code`
	FROM
		(
			SELECT DISTINCT
				`t2`.`Code` as `v0Code`
			FROM
				`CTE_1` `t2`
		) `kd`
			INNER JOIN `CodedChild` `d` ON `kd`.`v0Code` = `d`.`ParentCode`
)
SELECT
	`t5`.`Item1`,
	`t5`.`Item3`,
	`t5`.`Item4`,
	`t5`.`Item1_1`,
	`t5`.`Item1_2`
FROM
	(
		SELECT
			CAST(0 AS SIGNED) as `Item1`,
			`t3`.`field` as `Item3`,
			`t3`.`Key_Item1` as `Item1_1`,
			`t3`.`Key_Item1` as `Item1_2`,
			`t3`.`Detail` as `Item4`
		FROM
			`CTE_2` `t3`
		UNION ALL
		SELECT
			CAST(1 AS SIGNED) as `Item1`,
			`t4`.`field` as `Item3`,
			`t4`.`Code` as `Item1_1`,
			`t4`.`Code` as `Item1_2`,
			`t4`.`ParentCode` as `Item4`
		FROM
			`CTE_1` `t4`
	) `t5`
ORDER BY
	`t5`.`Item1`,
	`t5`.`Item3`,
	`t5`.`Item1_1`,
	`t5`.`Item1_2`

