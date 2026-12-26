-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
WITH `CTE_1` (`Detail`, `field`, `Key_1`)
AS
(
	SELECT
		`d`.`ChildID`,
		CAST(0 AS SIGNED),
		0
	FROM
		`Child` `d`
),
`CTE_2` (`field`, `A`)
AS
(
	SELECT
		CAST(0 AS SIGNED),
		`g_2`.`A`
	FROM
		(
			SELECT DISTINCT
				1 as `A`
			FROM
				`Child` `g_1`
		) `g_2`
)
SELECT
	`t3`.`Item1`,
	`t3`.`Item2`,
	`t3`.`Item3`,
	`t3`.`Item4`
FROM
	(
		SELECT
			CAST(0 AS SIGNED) as `Item1`,
			`t1`.`field` as `Item3`,
			`t1`.`Key_1` as `Item2`,
			`t1`.`Detail` as `Item4`
		FROM
			`CTE_1` `t1`
		UNION ALL
		SELECT
			CAST(1 AS SIGNED) as `Item1`,
			`t2`.`field` as `Item3`,
			CAST(0 AS SIGNED) as `Item2`,
			`t2`.`A` as `Item4`
		FROM
			`CTE_2` `t2`
	) `t3`
ORDER BY
	`t3`.`Item1`,
	`t3`.`Item3`,
	`t3`.`Item2`

