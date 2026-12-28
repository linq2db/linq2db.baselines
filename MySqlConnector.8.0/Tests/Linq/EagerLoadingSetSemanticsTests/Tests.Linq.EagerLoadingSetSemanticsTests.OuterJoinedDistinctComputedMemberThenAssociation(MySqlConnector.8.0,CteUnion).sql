-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
WITH `CTE_1` (`K_1`, `field`, `ParentID`)
AS
(
	SELECT
		`x_1`.`K_1`,
		ROW_NUMBER() OVER (ORDER BY `x_1`.`K_1`),
		`p`.`ParentID`
	FROM
		`Parent` `p`
			LEFT JOIN LATERAL (
				SELECT DISTINCT
					(`x`.`ChildID` - `x`.`ChildID` % 10) / 10 as `K_1`
				FROM
					`Child` `x`
				WHERE
					(`x`.`ChildID` - `x`.`ChildID` % 10) / 10 = `p`.`ParentID`
			) `x_1` ON 1=1
),
`CTE_2` (`Detail`, `field`, `Key_1`)
AS
(
	SELECT
		`d`.`ChildID`,
		CAST(0 AS SIGNED),
		`kd`.`v0K`
	FROM
		(
			SELECT DISTINCT
				`t1`.`K_1` as `v0K`
			FROM
				`CTE_1` `t1`
		) `kd`
			INNER JOIN `Child` `d` ON `kd`.`v0K` = `d`.`ParentID`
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
			`t3`.`K_1` as `Item2`,
			`t3`.`ParentID` as `Item4`
		FROM
			`CTE_1` `t3`
	) `t4`
ORDER BY
	`t4`.`Item1`,
	`t4`.`Item3`,
	`t4`.`Item2`

