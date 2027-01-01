-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`r`.`Id`,
	`r`.`Submitted`,
	`r`.`EmbargoHours`,
	`r`.`EmbargoHours` / 2,
	Date_Add(`r`.`Submitted`, Interval 6 Day)
FROM
	`EmbargoedReport` `r`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`t1`.`Id`,
	`t1`.`Submitted`,
	`t1`.`EmbargoHours`
FROM
	`EmbargoedReport` `t1`

