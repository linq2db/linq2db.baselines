-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`t`.`D`,
	Coalesce(`t`.`DN`, ''),
	Coalesce(`t`.`MN`, ''),
	`t`.`G`,
	Coalesce(`t`.`GN`, ''),
	`t`.`B`
FROM
	`SingleItemTable` `t`
LIMIT 2

