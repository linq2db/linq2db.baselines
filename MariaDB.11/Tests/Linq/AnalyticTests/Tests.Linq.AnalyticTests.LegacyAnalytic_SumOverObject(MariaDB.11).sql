-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	SUM(`t`.`Tiny`) OVER (PARTITION BY `t`.`Category`),
	SUM(`t`.`Short`) OVER (PARTITION BY `t`.`Category`),
	SUM(`t`.`Medium`) OVER (PARTITION BY `t`.`Category`),
	SUM(`t`.`Normal`) OVER (PARTITION BY `t`.`Category`)
FROM
	`NarrowNumber` `t`

