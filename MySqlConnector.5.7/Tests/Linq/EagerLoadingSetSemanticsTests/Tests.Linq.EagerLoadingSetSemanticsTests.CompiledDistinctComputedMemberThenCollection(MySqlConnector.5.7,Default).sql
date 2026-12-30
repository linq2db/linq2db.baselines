-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @K Int32
SET     @K = 10

SELECT
	`m_1`.`K_1`,
	`d`.`ChildID`
FROM
	(
		SELECT DISTINCT
			(`c_1`.`ChildID` - `c_1`.`ChildID` % @K) / @K as `K_1`
		FROM
			`Child` `c_1`
	) `m_1`
		INNER JOIN `Child` `d` ON `d`.`ParentID` = `m_1`.`K_1`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @K Int32
SET     @K = 10

SELECT DISTINCT
	(`x`.`ChildID` - `x`.`ChildID` % @K) / @K
FROM
	`Child` `x`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @K Int32
SET     @K = 20

SELECT
	`m_1`.`K_1`,
	`d`.`ChildID`
FROM
	(
		SELECT DISTINCT
			(`c_1`.`ChildID` - `c_1`.`ChildID` % @K) / @K as `K_1`
		FROM
			`Child` `c_1`
	) `m_1`
		INNER JOIN `Child` `d` ON `d`.`ParentID` = `m_1`.`K_1`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @K Int32
SET     @K = 20

SELECT DISTINCT
	(`x`.`ChildID` - `x`.`ChildID` % @K) / @K
FROM
	`Child` `x`

