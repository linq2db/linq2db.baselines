-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`x_1`.`ParentID`,
	CHAR_LENGTH(CONCAT('p', CAST(`x_1`.`ParentID` AS CHAR(11))))
FROM
	(
		SELECT DISTINCT
			`x`.`ParentID`
		FROM
			`Parent` `x`
	) `x_1`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`t1`.`ParentID`,
	`t1`.`Value1`
FROM
	`Parent` `t1`

