-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`p`.`ParentID`,
	`p`.`Value1`
FROM
	`Parent` `p`
WHERE
	NOT (CASE
		WHEN `p`.`Value1` > 4 THEN 'M'
		WHEN `p`.`Value1` > 2 THEN 'O'
		ELSE 'F'
	END = 'O' AND `p`.`ParentID` > 0)

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`t1`.`ParentID`,
	`t1`.`Value1`
FROM
	`Parent` `t1`

