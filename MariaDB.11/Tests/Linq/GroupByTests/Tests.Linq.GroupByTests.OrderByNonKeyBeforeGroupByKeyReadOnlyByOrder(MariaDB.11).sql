-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @take Int32
SET     @take = 100

SELECT DISTINCT
	`t1`.`Sum_1`
FROM
	(
		SELECT
			SUM(`r`.`ChildID`) as `Sum_1`
		FROM
			`Child` `r`
		GROUP BY
			`r`.`ParentID`
		LIMIT @take
	) `t1`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`t1`.`ParentID`,
	`t1`.`ChildID`
FROM
	`Child` `t1`

