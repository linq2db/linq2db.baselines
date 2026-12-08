-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT DISTINCT
	`g_1`.`Category`
FROM
	`Sales` `g_1`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`g_1`.`Category`,
	SUM(CASE
		WHEN `g_1`.`Year` = 2000 THEN `g_1`.`Amount`
		ELSE NULL
	END)
FROM
	`Sales` `g_1`
GROUP BY
	`g_1`.`Category`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT DISTINCT
	`g_1`.`Category`
FROM
	`Sales` `g_1`

