-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @limit Double
SET     @limit = 3.5

SELECT
	COUNT(*)
FROM
	`NumberWideningTable` `x`
WHERE
	CAST(`x`.`Value` AS DOUBLE) < @limit

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	COUNT(*)
FROM
	`NumberWideningTable` `x`
WHERE
	CAST(`x`.`Value` AS DOUBLE) < 3.5

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	COUNT(*)
FROM
	`NumberWideningTable` `x`
WHERE
	CAST(`x`.`Value` AS DECIMAL(29, 10)) < 3.5

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @limit Double
SET     @limit = 3.5

SELECT
	COUNT(*)
FROM
	`NumberWideningTable` `x`
WHERE
	@limit > CAST(`x`.`Value` AS DOUBLE)

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	COUNT(*)
FROM
	`NumberWideningTable` `x`
WHERE
	3.5 > CAST(`x`.`Value` AS DOUBLE)

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	COUNT(*)
FROM
	`NumberWideningTable` `x`
WHERE
	CAST(`x`.`Value` AS DOUBLE) = 3.5

