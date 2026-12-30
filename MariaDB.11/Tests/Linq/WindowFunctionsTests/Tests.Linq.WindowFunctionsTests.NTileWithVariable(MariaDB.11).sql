-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @buckets Int32
SET     @buckets = 2

SELECT
	`x`.`Id`,
	NTILE(@buckets) OVER (ORDER BY `x`.`Id`)
FROM
	`WindowFunctionTestEntity` `x`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @buckets Int32
SET     @buckets = 4

SELECT
	`x`.`Id`,
	NTILE(@buckets) OVER (ORDER BY `x`.`Id`)
FROM
	`WindowFunctionTestEntity` `x`

