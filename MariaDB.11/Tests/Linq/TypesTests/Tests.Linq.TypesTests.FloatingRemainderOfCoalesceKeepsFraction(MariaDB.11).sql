-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	Coalesce(`x`.`Nullable`, 10.5) % `x`.`Value`,
	Coalesce(`x`.`Nullable`, 10.5) % `x`.`Value`
FROM
	`CoalesceOperandTable` `x`
LIMIT 2

