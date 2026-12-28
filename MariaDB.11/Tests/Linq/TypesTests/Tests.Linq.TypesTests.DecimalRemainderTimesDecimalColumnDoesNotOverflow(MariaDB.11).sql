-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	CAST(10 % `x`.`Value` AS DECIMAL) * `x`.`Price`
FROM
	`LargeFactorTable` `x`
LIMIT 2

