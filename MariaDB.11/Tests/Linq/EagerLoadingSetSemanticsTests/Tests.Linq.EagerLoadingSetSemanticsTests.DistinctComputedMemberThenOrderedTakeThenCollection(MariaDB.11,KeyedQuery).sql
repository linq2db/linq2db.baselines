-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @take Int32
SET     @take = 3

SELECT
	`x_1`.`K_1`
FROM
	(
		SELECT DISTINCT
			(`x`.`ChildID` - `x`.`ChildID` % 10) / 10 as `K_1`
		FROM
			`Child` `x`
	) `x_1`
ORDER BY
	`x_1`.`K_1`
LIMIT @take

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`c_1`.`ParentID`,
	`c_1`.`ChildID`
FROM
	`Child` `c_1`
WHERE
	`c_1`.`ParentID` IN (1, 2, 3)
ORDER BY
	`c_1`.`ChildID`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`t1`.`ParentID`,
	`t1`.`ChildID`
FROM
	`Child` `t1`

