-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	CAST(987654321 % `x`.`Value` AS DECIMAL)
FROM
	`LargeRemainderTable` `x`
LIMIT 2

