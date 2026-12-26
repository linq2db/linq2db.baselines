-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	GROUP_CONCAT(Coalesce(`x`.`Value`, '') ORDER BY `x`.`PK` SEPARATOR '')
FROM
	`ConcatGroupedEntity` `x`
WHERE
	`x`.`Value` IS NOT NULL

