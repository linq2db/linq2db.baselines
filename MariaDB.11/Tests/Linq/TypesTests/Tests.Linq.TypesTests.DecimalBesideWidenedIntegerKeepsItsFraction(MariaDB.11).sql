-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @factor NewDecimal(2, 1) -- Decimal
SET     @factor = 1.5

SELECT
	CAST(`x`.`Value` AS DECIMAL(29, 10)) * @factor
FROM
	`NumberWideningTable` `x`
LIMIT 2

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	CAST(`x`.`Value` AS DECIMAL(29, 10)) * 1.5
FROM
	`NumberWideningTable` `x`
LIMIT 2

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	CAST(`x`.`Value` AS DECIMAL(29, 10)) + 0.25
FROM
	`NumberWideningTable` `x`
LIMIT 2

