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
SELECT
	`c_1`.`ChildID`,
	ROW_NUMBER() OVER (ORDER BY `c_1`.`ChildID`),
	`c_1`.`ParentID`,
	`c_1`.`ChildID`
FROM
	`Child` `c_1`
WHERE
	`c_1`.`ParentID` IN (1, 2, 3)

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
WITH `CTE_1` (`GrandChildID`, `field`, `item_1`)
AS
(
	SELECT
		`d`.`GrandChildID`,
		ROW_NUMBER() OVER (ORDER BY `d`.`GrandChildID`),
		`k_1`.`item`
	FROM
		(
			SELECT 11 AS `item`
			UNION ALL
			SELECT 21
			UNION ALL
			SELECT 22
			UNION ALL
			SELECT 31
			UNION ALL
			SELECT 32
			UNION ALL
			SELECT 33) `k_1`
			INNER JOIN `GrandChild` `d` ON `d`.`ChildID` = `k_1`.`item` OR `d`.`ChildID` IS NULL AND `k_1`.`item` IS NULL
),
`CTE_2` (`Detail`, `field`, `Key_1`)
AS
(
	SELECT
		`d_1`.`ChildID`,
		CAST(0 AS SIGNED),
		`kd`.`v0GrandChildID`
	FROM
		(
			SELECT DISTINCT
				`t1`.`GrandChildID` as `v0GrandChildID`
			FROM
				`CTE_1` `t1`
		) `kd`
			INNER JOIN `Child` `d_1` ON `d_1`.`ParentID` = `kd`.`v0GrandChildID` % 10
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
			`t3`.`GrandChildID` as `Item2`,
			`t3`.`item_1` as `Item4`,
			`t3`.`GrandChildID` as `Item5`
		FROM
			`CTE_1` `t3`
	) `t4`
ORDER BY
	`t4`.`Item1`,
	`t4`.`Item3`,
	`t4`.`Item2`

