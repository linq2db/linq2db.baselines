-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`p`.`ParentID`,
	ROW_NUMBER() OVER (ORDER BY `p`.`ParentID`),
	`p`.`ParentID`
FROM
	`Parent` `p`
WHERE
	`p`.`ParentID` <= 3

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
WITH `CTE_1`
(
	`Rn`,
	`field`,
	`ParentID`,
	`ChildID`
)
AS
(
	SELECT
		`x`.`Rn`,
		ROW_NUMBER() OVER (ORDER BY `x`.`Rn`),
		`x`.`Key_1`,
		`x`.`ChildID`
	FROM
		(
			SELECT
				`c_1`.`ParentID` as `Key_1`,
				ROW_NUMBER() OVER (ORDER BY `c_1`.`ChildID`) as `Rn`,
				`c_1`.`ChildID`
			FROM
				`Child` `c_1`
		) `x`
	WHERE
		`x`.`Key_1` IN (1, 2, 3)
),
`CTE_2` (`Detail`, `field`, `Key_1`)
AS
(
	SELECT
		`d`.`GrandChildID`,
		ROW_NUMBER() OVER (ORDER BY `d`.`GrandChildID`),
		`kd`.`v0Rn`
	FROM
		(
			SELECT DISTINCT
				`t1`.`Rn` as `v0Rn`
			FROM
				`CTE_1` `t1`
		) `kd`
			INNER JOIN `GrandChild` `d` ON CAST(`d`.`ParentID` AS SIGNED) = `kd`.`v0Rn`
	ORDER BY
		`d`.`GrandChildID`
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
			`t2`.`Detail` as `Item4`,
			CAST(NULL AS SIGNED) as `Item5`,
			NULL as `Item6`
		FROM
			`CTE_2` `t2`
		UNION ALL
		SELECT
			CAST(1 AS SIGNED) as `Item1`,
			`t3`.`field` as `Item3`,
			`t3`.`Rn` as `Item2`,
			`t3`.`ParentID` as `Item4`,
			`t3`.`ChildID` as `Item5`,
			`t3`.`Rn` as `Item6`
		FROM
			`CTE_1` `t3`
	) `t4`
ORDER BY
	`t4`.`Item1`,
	`t4`.`Item3`,
	`t4`.`Item2`

