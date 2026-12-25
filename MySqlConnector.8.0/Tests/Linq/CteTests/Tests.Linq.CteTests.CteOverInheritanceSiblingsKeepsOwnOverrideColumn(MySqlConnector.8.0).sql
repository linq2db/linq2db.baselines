-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
WITH `CTE_1` (`Code`, `ParentID`, `Code_1`)
AS
(
	SELECT
		`t1`.`ChildID`,
		`t1`.`ParentID`,
		`t1`.`GrandChildID`
	FROM
		`GrandChild` `t1`
	WHERE
		`t1`.`ParentID` <> 3
)
SELECT
	`s`.`ParentID`,
	`s`.`Code_1`,
	`s`.`Code`
FROM
	`CTE_1` `s`
WHERE
	`s`.`Code` IS NOT NULL

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`ParentID`,
	`t1`.`GrandChildID`,
	`t1`.`ChildID`
FROM
	`GrandChild` `t1`
WHERE
	`t1`.`ParentID` <> 3

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
WITH `CTE_1` (`Code`, `ParentID`, `Code_1`)
AS
(
	SELECT
		`t1`.`ChildID`,
		`t1`.`ParentID`,
		`t1`.`GrandChildID`
	FROM
		`GrandChild` `t1`
	WHERE
		`t1`.`ParentID` = 3
)
SELECT
	`s`.`ParentID`,
	`s`.`Code_1`,
	`s`.`Code`
FROM
	`CTE_1` `s`
WHERE
	`s`.`Code` IS NOT NULL

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`ParentID`,
	`t1`.`GrandChildID`,
	`t1`.`ChildID`
FROM
	`GrandChild` `t1`
WHERE
	`t1`.`ParentID` = 3

