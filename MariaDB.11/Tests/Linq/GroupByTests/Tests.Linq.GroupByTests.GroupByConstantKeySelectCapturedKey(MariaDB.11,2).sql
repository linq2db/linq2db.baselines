-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @key Int32
SET     @key = 2

SELECT DISTINCT
	@key
FROM
	`Child` `g_1`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`t1`.`ParentID`,
	`t1`.`ChildID`
FROM
	`Child` `t1`

