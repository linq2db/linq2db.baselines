-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @big Int64
SET     @big = 5000000000

SELECT
	CAST(`x`.`Value` AS SIGNED) + @big
FROM
	`NumberWideningTable` `x`
LIMIT 2

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @big Int64
SET     @big = 5000000000

SELECT
	COUNT(*)
FROM
	`NumberWideningTable` `x`
WHERE
	CAST(`x`.`Value` AS SIGNED) < @big

