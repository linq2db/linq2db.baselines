-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	CAST(10000000000 % Coalesce(`x`.`Nullable`, 7000000000) AS DECIMAL(19))
FROM
	`CoalesceOperandTable` `x`
LIMIT 2

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	CAST(10000000000 % `t1`.`Divisor` AS DECIMAL(19))
FROM
	(
		SELECT DISTINCT
			Coalesce(`x`.`Nullable`, 7000000000) as `Divisor`
		FROM
			`CoalesceOperandTable` `x`
	) `t1`
LIMIT 2

