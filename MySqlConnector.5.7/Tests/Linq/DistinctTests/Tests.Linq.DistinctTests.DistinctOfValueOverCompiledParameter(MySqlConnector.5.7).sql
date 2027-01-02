-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @ChildID Int32
SET     @ChildID = 10

SELECT DISTINCT
	`c_1`.`ChildID` % @ChildID
FROM
	`Child` `c_1`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @ChildID Int32
SET     @ChildID = 3

SELECT DISTINCT
	`c_1`.`ChildID` % @ChildID
FROM
	`Child` `c_1`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @K Int32
SET     @K = 10

SELECT DISTINCT
	`c_1`.`ChildID` % @K
FROM
	`Child` `c_1`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @K Int32
SET     @K = 3

SELECT DISTINCT
	`c_1`.`ChildID` % @K
FROM
	`Child` `c_1`

