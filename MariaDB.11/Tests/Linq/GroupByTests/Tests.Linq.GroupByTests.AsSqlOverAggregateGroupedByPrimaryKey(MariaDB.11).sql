-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	MAX(`g_1`.`V`) + 1
FROM
	`AsSqlGroupedRow` `g_1`
GROUP BY
	`g_1`.`Id`

