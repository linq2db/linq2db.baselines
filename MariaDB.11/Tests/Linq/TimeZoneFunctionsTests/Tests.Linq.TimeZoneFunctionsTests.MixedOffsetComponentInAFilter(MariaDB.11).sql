-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`t1`.`Id`,
	`t1`.`Flag`,
	`t1`.`Dto`,
	`t1`.`Stamp`,
	`t1`.`StampN`
FROM
	`MixedPairRow` `t1`
ORDER BY
	`t1`.`Id`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @hour Int32
SET     @hour = 11

SELECT
	COUNT(*)
FROM
	`MixedPairRow` `r`
WHERE
	Extract(hour from Coalesce(`r`.`StampN`, `r`.`Dto`)) = @hour

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @hour Int32
SET     @hour = 11

SELECT
	COUNT(*)
FROM
	`MixedPairRow` `r`
WHERE
	Extract(hour from CASE
		WHEN `r`.`Flag` THEN `r`.`Dto`
		ELSE `r`.`Stamp`
	END) = @hour

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @hour Int32
SET     @hour = 11

SELECT
	COUNT(*)
FROM
	`MixedPairRow` `r`
WHERE
	Extract(hour from Coalesce(`r`.`StampN`, `r`.`Dto`)) = @hour

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @hour Int32
SET     @hour = 11

SELECT
	COUNT(*)
FROM
	`MixedPairRow` `r`
WHERE
	Extract(hour from CASE
		WHEN `r`.`Flag` THEN `r`.`Dto`
		ELSE `r`.`Stamp`
	END) = @hour

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @hour Int32
SET     @hour = 16

SELECT
	COUNT(*)
FROM
	`MixedPairRow` `r`
WHERE
	Extract(hour from Coalesce(`r`.`StampN`, `r`.`Dto`)) = @hour

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @hour Int32
SET     @hour = 16

SELECT
	COUNT(*)
FROM
	`MixedPairRow` `r`
WHERE
	Extract(hour from CASE
		WHEN `r`.`Flag` THEN `r`.`Dto`
		ELSE `r`.`Stamp`
	END) = @hour

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT DISTINCT
	Extract(hour from Coalesce(`g_1`.`StampN`, `g_1`.`Dto`))
FROM
	`MixedPairRow` `g_1`

