-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
WITH `CTE_1` (`Value1`, `ParentID`)
AS
(
	SELECT
		`t1`.`Value1`,
		`t1`.`ParentID`
	FROM
		`Parent` `t1`
)
SELECT
	`p`.`ParentID`
FROM
	`CTE_1` `p`
WHERE
	`p`.`Value1` IS NOT NULL AND `p`.`Value1` <> 1

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`m_1`.`ParentID`,
	`m_1`.`ChildID`,
	`d`.`GrandChildID`
FROM
	`Child` `m_1`
		INNER JOIN `GrandChild` `d` ON `m_1`.`ParentID` = `d`.`ParentID` AND `m_1`.`ChildID` = `d`.`ChildID`
WHERE
	`m_1`.`ParentID` IN (3, 5, 6)

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`c_1`.`ParentID`,
	`c_1`.`ChildID`
FROM
	`Child` `c_1`
WHERE
	`c_1`.`ParentID` IN (3, 5, 6)

