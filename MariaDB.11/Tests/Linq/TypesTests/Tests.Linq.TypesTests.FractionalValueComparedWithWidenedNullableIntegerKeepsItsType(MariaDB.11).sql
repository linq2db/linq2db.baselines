-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @limit Double
SET     @limit = 3.5

SELECT
	COUNT(*)
FROM
	`NumberWideningTable` `x`
WHERE
	CAST(`x`.`Nullable` AS DOUBLE) < @limit

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @dlimit NewDecimal(2, 1) -- Decimal
SET     @dlimit = 3.5

SELECT
	COUNT(*)
FROM
	`NumberWideningTable` `x`
WHERE
	CAST(`x`.`Nullable` AS DECIMAL(29, 10)) < @dlimit

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @big Int64
SET     @big = 5000000000

SELECT
	COUNT(*)
FROM
	`NumberWideningTable` `x`
WHERE
	CAST(`x`.`Nullable` AS SIGNED) < @big

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @limit Double
SET     @limit = 3.5

SELECT
	COUNT(*)
FROM
	`NumberWideningTable` `x`
WHERE
	@limit > CAST(`x`.`Nullable` AS DOUBLE)

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @dlimit NewDecimal(2, 1) -- Decimal
SET     @dlimit = 3.5

SELECT
	COUNT(*)
FROM
	`NumberWideningTable` `x`
WHERE
	@dlimit > CAST(`x`.`Nullable` AS DECIMAL(29, 10))

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @big Int64
SET     @big = 5000000000

SELECT
	COUNT(*)
FROM
	`NumberWideningTable` `x`
WHERE
	@big > CAST(`x`.`Nullable` AS SIGNED)

