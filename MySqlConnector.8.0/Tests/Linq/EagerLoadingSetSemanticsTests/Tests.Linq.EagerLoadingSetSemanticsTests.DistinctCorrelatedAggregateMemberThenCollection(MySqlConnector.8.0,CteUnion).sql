-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
WITH `CTE_1` (`N`, `field`)
AS
(
	SELECT
		`x_1`.`N`,
		ROW_NUMBER() OVER (ORDER BY `x_1`.`N`)
	FROM
		(
			SELECT DISTINCT
				(
					SELECT
						COUNT(*)
					FROM
						`Parent` `p`
					WHERE
						`p`.`ParentID` * 2 <= `x`.`ParentID`
				) as `N`
			FROM
				`Child` `x`
		) `x_1`
),
`CTE_2` (`Detail`, `field`, `Key_1`)
AS
(
	SELECT
		`d`.`ChildID`,
		ROW_NUMBER() OVER (ORDER BY `d`.`ChildID`),
		`kd`.`v0N`
	FROM
		(
			SELECT DISTINCT
				`t1`.`N` as `v0N`
			FROM
				`CTE_1` `t1`
		) `kd`
			INNER JOIN `Child` `d` ON `d`.`ParentID` = `kd`.`v0N`
	ORDER BY
		`d`.`ChildID`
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
			`t3`.`N` as `Item2`,
			`t3`.`N` as `Item4`
		FROM
			`CTE_1` `t3`
	) `t4`
ORDER BY
	`t4`.`Item1`,
	`t4`.`Item3`,
	`t4`.`Item2`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`ParentID`,
	`t1`.`ChildID`
FROM
	`Child` `t1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`ParentID`,
	`t1`.`Value1`
FROM
	`Parent` `t1`

