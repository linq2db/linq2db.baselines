-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
WITH `CTE_1` (`ParentID`, `field`)
AS
(
	SELECT
		`p`.`ParentID`,
		ROW_NUMBER() OVER (ORDER BY `p`.`ParentID`)
	FROM
		`Parent` `p`
	WHERE
		`p`.`ParentID` = 2 OR `p`.`ParentID` = 3
),
`CTE_2` (`Detail`, `field`, `Key_1`)
AS
(
	SELECT
		`d_1`.`Detail`,
		CAST(0 AS SIGNED),
		`kd`.`v0ParentID`
	FROM
		(
			SELECT DISTINCT
				`t1`.`ParentID` as `v0ParentID`
			FROM
				`CTE_1` `t1`
		) `kd`
			INNER JOIN LATERAL (
				SELECT
					SUM(CASE
						WHEN `d`.`ChildID` = 21 THEN `d`.`ChildID`
						ELSE NULL
					END) as `Detail`
				FROM
					`Child` `d`
				WHERE
					`d`.`ParentID` = `kd`.`v0ParentID`
				GROUP BY
					`d`.`ParentID`
			) `d_1` ON 1=1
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
			`t3`.`ParentID` as `Item2`,
			`t3`.`ParentID` as `Item4`
		FROM
			`CTE_1` `t3`
	) `t4`
ORDER BY
	`t4`.`Item1`,
	`t4`.`Item3`,
	`t4`.`Item2`

