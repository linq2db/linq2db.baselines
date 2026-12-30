-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @key Int32
SET     @key = 2

SELECT DISTINCT
	@key
FROM
	`Child` `g_1`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`ParentID`,
	`t1`.`ChildID`
FROM
	`Child` `t1`

