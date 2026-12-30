-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @K Int32
SET     @K = 10

SELECT DISTINCT
	(`x`.`ChildID` - `x`.`ChildID` % @K) / @K
FROM
	`Child` `x`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`c_1`.`ParentID`,
	`c_1`.`ChildID`
FROM
	`Child` `c_1`
WHERE
	`c_1`.`ParentID` IN (1, 2, 3, 4, 6, 7)

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @K Int32
SET     @K = 20

SELECT DISTINCT
	(`x`.`ChildID` - `x`.`ChildID` % @K) / @K
FROM
	`Child` `x`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`c_1`.`ParentID`,
	`c_1`.`ChildID`
FROM
	`Child` `c_1`
WHERE
	`c_1`.`ParentID` IN (0, 1, 2, 3)

