-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
WITH `CTE_1` (`Id`, `Id_1`)
AS
(
	SELECT
		`p`.`ParentID`,
		`p`.`Value1`
	FROM
		`Parent` `p`
	WHERE
		`p`.`Value1` > 0
)
SELECT
	`p_1`.`Id`,
	`p_1`.`Id_1`
FROM
	`Child` `p_2`
		INNER JOIN `CTE_1` `p_1` ON `p_2`.`ParentID` = `p_1`.`Id`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`ParentID`,
	`t1`.`ChildID`
FROM
	`Child` `t1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`Value1`,
	`t1`.`ParentID`
FROM
	`Parent` `t1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
WITH `CTE_1` (`Id`, `Id_1`)
AS
(
	SELECT
		`p`.`ParentID`,
		`p`.`Value1`
	FROM
		`Parent` `p`
	WHERE
		`p`.`Value1` > 0
)
SELECT
	`p_1`.`Id`,
	`p_1`.`Id_1`
FROM
	`Child` `p_2`
		INNER JOIN `CTE_1` `p_1` ON `p_2`.`ParentID` = `p_1`.`Id`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`ParentID`,
	`t1`.`ChildID`
FROM
	`Child` `t1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`Value1`,
	`t1`.`ParentID`
FROM
	`Parent` `t1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
WITH `CTE_1` (`Id`, `Id_1`)
AS
(
	SELECT
		`p`.`ParentID`,
		`p`.`Value1`
	FROM
		`Parent` `p`
	WHERE
		`p`.`Value1` > 0
),
`CTE_2` (`Id`, `Id_1`)
AS
(
	SELECT
		`t1`.`Id`,
		`t1`.`Id_1`
	FROM
		`CTE_1` `t1`
)
SELECT
	`p_1`.`Id`,
	`p_1`.`Id_1`
FROM
	`Child` `p_2`
		INNER JOIN `CTE_2` `p_1` ON `p_2`.`ParentID` = `p_1`.`Id`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`ParentID`,
	`t1`.`ChildID`
FROM
	`Child` `t1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`Value1`,
	`t1`.`ParentID`
FROM
	`Parent` `t1`

