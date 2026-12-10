-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT DISTINCT
	`x`.`Tag`
FROM
	`DistinctTagRow` `x`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			`x`.`Tag`
		FROM
			`DistinctTagRow` `x`
	) `t1`

