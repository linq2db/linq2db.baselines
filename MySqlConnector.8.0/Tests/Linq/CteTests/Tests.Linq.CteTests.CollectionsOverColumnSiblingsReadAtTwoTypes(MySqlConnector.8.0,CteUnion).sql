-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
WITH `CTE_1` (`ParentID`, `GrandChildID`, `Key_1`)
AS
(
	SELECT
		`t1`.`ParentID`,
		`t1`.`GrandChildID`,
		`t1`.`ChildID`
	FROM
		`GrandChild` `t1`
)
SELECT
	`s`.`Key_1`,
	ROW_NUMBER() OVER (ORDER BY `s`.`Key_1`, `s`.`Key_1`),
	`s`.`GrandChildID`,
	`s`.`Key_1`,
	`s`.`Key_1`
FROM
	`CTE_1` `s`
WHERE
	`s`.`ParentID` <= 3

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`k_1`.`item`,
	`d`.`ParentID`,
	`d`.`ChildID`
FROM
	(
		SELECT CAST(11 AS SIGNED) AS `item`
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
		INNER JOIN `Child` `d` ON CAST(`d`.`ChildID` AS SIGNED) = `k_1`.`item`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`k_1`.`item`,
	`d`.`ParentID`,
	`d`.`ChildID`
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
		INNER JOIN `Child` `d` ON `d`.`ChildID` = `k_1`.`item`

