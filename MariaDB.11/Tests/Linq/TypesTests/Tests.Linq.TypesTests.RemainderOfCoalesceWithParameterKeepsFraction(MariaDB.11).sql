-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @rate NewDecimal(3, 1) -- Decimal
SET     @rate = 10.5

SELECT
	Coalesce(`x`.`Nullable`, @rate) % `x`.`Value`
FROM
	`CoalesceOperandTable` `x`
LIMIT 2

