-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @K Int32
SET     @K = 10

SELECT DISTINCT
	(`x`.`ChildID` - `x`.`ChildID` % @K) / @K
FROM
	`Child` `x`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`c_1`.`ParentID`,
	`c_1`.`ChildID`
FROM
	`Child` `c_1`
WHERE
	`c_1`.`ParentID` IN (1, 2, 3, 4, 6, 7)

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @K Int32
SET     @K = 20

SELECT DISTINCT
	(`x`.`ChildID` - `x`.`ChildID` % @K) / @K
FROM
	`Child` `x`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`c_1`.`ParentID`,
	`c_1`.`ChildID`
FROM
	`Child` `c_1`
WHERE
	`c_1`.`ParentID` IN (0, 1, 2, 3)

