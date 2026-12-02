-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @half Double
SET     @half = 0.5

SELECT
	CAST(`x`.`Value` AS DOUBLE) * @half
FROM
	`NumberWideningTable` `x`
LIMIT 2

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	CAST(`x`.`Value` AS DOUBLE) * 0.5
FROM
	`NumberWideningTable` `x`
LIMIT 2

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @half Double
SET     @half = 0.5

SELECT
	CAST(`x`.`Nullable` AS DOUBLE) * @half
FROM
	`NumberWideningTable` `x`
LIMIT 2

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	CAST(`x`.`Small` AS DOUBLE) * 1.5
FROM
	`NumberWideningTable` `x`
LIMIT 2

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	CAST(`x`.`Big` AS DOUBLE) * 0.5
FROM
	`NumberWideningTable` `x`
LIMIT 2

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @half Double
SET     @half = 0.5

SELECT
	CAST(`x`.`Value` AS DOUBLE) - @half
FROM
	`NumberWideningTable` `x`
LIMIT 2

