-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	-(-5 * `r`.`A`),
	-(`r`.`A` * -5),
	-(`r`.`A` - -5),
	-(-5) + `r`.`A`,
	-(-`r`.`A` + `r`.`B`)
FROM
	`PrecedenceRow` `r`
ORDER BY
	`r`.`Id`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`t1`.`Id`,
	`t1`.`A`,
	`t1`.`B`,
	`t1`.`C`,
	`t1`.`N`,
	`t1`.`S`
FROM
	`PrecedenceRow` `t1`

