-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
WITH `CTE_1` (`K_1`, `field`, `K3`)
AS
(
	SELECT
		`y`.`K_1`,
		ROW_NUMBER() OVER (ORDER BY `y`.`K_1`),
		`y`.`K_1` + 1
	FROM
		(
			SELECT DISTINCT
				(`x`.`Id` - `x`.`Id` % 10) / 10 as `K_1`
			FROM
				`SetChild` `x`
		) `y`
),
`CTE_2` (`Detail`, `field`, `Key_1`)
AS
(
	SELECT
		`d`.`Id`,
		CAST(0 AS SIGNED),
		`kd`.`v0K`
	FROM
		(
			SELECT DISTINCT
				`t1`.`K_1` as `v0K`
			FROM
				`CTE_1` `t1`
		) `kd`
			INNER JOIN `SetChild` `d` ON `d`.`ParentId` = `kd`.`v0K`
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
			NULL as `Item5`
		FROM
			`CTE_2` `t2`
		UNION ALL
		SELECT
			CAST(1 AS SIGNED) as `Item1`,
			`t3`.`field` as `Item3`,
			`t3`.`K_1` as `Item2`,
			`t3`.`K_1` as `Item4`,
			`t3`.`K3` as `Item5`
		FROM
			`CTE_1` `t3`
	) `t4`
ORDER BY
	`t4`.`Item1`,
	`t4`.`Item3`,
	`t4`.`Item2`

