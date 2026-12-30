-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
WITH `CTE_1` (`Label`, `field`, `Id`)
AS
(
	SELECT
		`p`.`Label`,
		ROW_NUMBER() OVER (ORDER BY `p`.`Label`),
		`p`.`Id`
	FROM
		`SourceSchemaLabel` `p`
),
`CTE_2` (`Detail`, `field`, `Key_1`)
AS
(
	SELECT
		`d`.`Id`,
		CAST(0 AS SIGNED),
		`kd`.`v0Label`
	FROM
		(
			SELECT DISTINCT
				`t1`.`Label` as `v0Label`
			FROM
				`CTE_1` `t1`
		) `kd`
			INNER JOIN `SourceSchemaLabel` `d` ON `kd`.`v0Label` = `d`.`Label`
)
SELECT
	`t4`.`Item1`,
	`t4`.`Item2`,
	`t4`.`Item3`,
	`t4`.`Item4`
FROM
	(
		SELECT
			CAST(0 AS SIGNED) as `Item1`,
			`t2`.`field` as `Item3`,
			`t2`.`Key_1` as `Item2`,
			`t2`.`Detail` as `Item4`
		FROM
			`CTE_2` `t2`
		UNION ALL
		SELECT
			CAST(1 AS SIGNED) as `Item1`,
			`t3`.`field` as `Item3`,
			`t3`.`Label` as `Item2`,
			`t3`.`Id` as `Item4`
		FROM
			`CTE_1` `t3`
	) `t4`
ORDER BY
	`t4`.`Item1`,
	`t4`.`Item3`,
	`t4`.`Item2`

