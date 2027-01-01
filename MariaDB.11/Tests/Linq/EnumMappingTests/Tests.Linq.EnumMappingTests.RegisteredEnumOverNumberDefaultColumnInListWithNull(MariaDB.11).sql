-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`r`.`Id`
FROM
	`WideNumberRow` `r`
WHERE
	(`r`.`Wide` IN (1) OR `r`.`Wide` IS NULL)

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`t1`.`Id`,
	`t1`.`Wide`
FROM
	`WideNumberRow` `t1`

