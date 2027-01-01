-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`g_1`.`G`
FROM
	`NullableIntegerTable` `g_1`
GROUP BY
	`g_1`.`G`
HAVING
	SUM(`g_1`.`L`) DIV 2 = 7

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`t1`.`Id`,
	`t1`.`G`,
	`t1`.`L`,
	`t1`.`N`
FROM
	`NullableIntegerTable` `t1`

