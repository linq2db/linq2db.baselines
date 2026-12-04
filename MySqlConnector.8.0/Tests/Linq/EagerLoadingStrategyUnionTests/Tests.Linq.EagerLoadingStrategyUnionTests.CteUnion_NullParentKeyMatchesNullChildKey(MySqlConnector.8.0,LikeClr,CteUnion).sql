-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
WITH `CTE_1` (`Key_1`, `field`, `Id`)
AS
(
	SELECT
		`p`.`Key`,
		ROW_NUMBER() OVER (ORDER BY `p`.`Key`),
		`p`.`Id`
	FROM
		`NullKeyParent` `p`
),
`CTE_2` (`Detail`, `field`, `Key_1`)
AS
(
	SELECT
		`d`.`Id`,
		CAST(0 AS SIGNED),
		`kd`.`v0Key`
	FROM
		(
			SELECT DISTINCT
				`t1`.`Key_1` as `v0Key`
			FROM
				`CTE_1` `t1`
		) `kd`
			INNER JOIN `NullKeyChild` `d` ON `d`.`ParentKey` = `kd`.`v0Key` OR `d`.`ParentKey` IS NULL AND `kd`.`v0Key` IS NULL
)
SELECT
	`t4`.`Item1`,
	`t4`.`Item2`,
	`t4`.`Item3`,
	`t4`.`Item4`,
	`t4`.`Item5`
FROM
	(
		SELECT
			CAST(0 AS SIGNED) as `Item1`,
			`t2`.`field` as `Item3`,
			`t2`.`Key_1` as `Item2`,
			`t2`.`Detail` as `Item4`,
			CAST(NULL AS SIGNED) as `Item5`
		FROM
			`CTE_2` `t2`
		UNION ALL
		SELECT
			CAST(1 AS SIGNED) as `Item1`,
			`t3`.`field` as `Item3`,
			`t3`.`Key_1` as `Item2`,
			`t3`.`Id` as `Item4`,
			`t3`.`Key_1` as `Item5`
		FROM
			`CTE_1` `t3`
	) `t4`
ORDER BY
	`t4`.`Item1`,
	`t4`.`Item3`,
	`t4`.`Item2`

