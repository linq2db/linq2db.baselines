-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @key Int32
SET     @key = 2

SELECT DISTINCT
	@key
FROM
	`Child` `g_1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`ParentID`,
	`t1`.`ChildID`
FROM
	`Child` `t1`

