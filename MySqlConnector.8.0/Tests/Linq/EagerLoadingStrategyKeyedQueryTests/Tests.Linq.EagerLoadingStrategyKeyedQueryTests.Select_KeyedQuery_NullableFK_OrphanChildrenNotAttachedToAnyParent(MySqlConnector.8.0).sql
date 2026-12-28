-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`p`.`Id`,
	`p`.`Name`
FROM
	`NullableParent` `p`
ORDER BY
	`p`.`Id`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`k_1`.`item`,
	`d`.`Id`,
	`d`.`ParentId`,
	`d`.`Name`
FROM
	(
		SELECT 1 AS `item`
		UNION ALL
		SELECT 2) `k_1`
		INNER JOIN `NullableChild` `d` ON `d`.`ParentId` = `k_1`.`item` OR `d`.`ParentId` IS NULL AND `k_1`.`item` IS NULL
ORDER BY
	`d`.`Id`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
WITH `CTE_1` (`Id`, `field`, `Name`)
AS
(
	SELECT
		`p`.`Id`,
		ROW_NUMBER() OVER (ORDER BY `p`.`Id`),
		`p`.`Name`
	FROM
		`NullableParent` `p`
	ORDER BY
		`p`.`Id`
),
`CTE_2`
(
	`Detail_Id`,
	`Detail_ParentId`,
	`Detail_Name`,
	`field`,
	`Key_1`
)
AS
(
	SELECT
		`d`.`Id`,
		`d`.`ParentId`,
		`d`.`Name`,
		ROW_NUMBER() OVER (ORDER BY `d`.`Id`),
		`kd`.`v0Id`
	FROM
		(
			SELECT DISTINCT
				`t1`.`Id` as `v0Id`
			FROM
				`CTE_1` `t1`
		) `kd`
			INNER JOIN `NullableChild` `d` ON `d`.`ParentId` = `kd`.`v0Id`
	ORDER BY
		`d`.`Id`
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
			`t2`.`Detail_ParentId` as `Item5`,
			`t2`.`Detail_Name` as `Item6`
		FROM
			`CTE_2` `t2`
		UNION ALL
		SELECT
			CAST(1 AS SIGNED) as `Item1`,
			`t3`.`field` as `Item3`,
			`t3`.`Id` as `Item2`,
			`t3`.`Id` as `Item4`,
			CAST(NULL AS SIGNED) as `Item5`,
			`t3`.`Name` as `Item6`
		FROM
			`CTE_1` `t3`
	) `t4`
ORDER BY
	`t4`.`Item1`,
	`t4`.`Item3`,
	`t4`.`Item2`

