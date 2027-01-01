-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`r`.`Id`
FROM
	`NamedLevelRow` `r`
WHERE
	'Low' IN (`r`.`Level`)

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`t1`.`Id`,
	`t1`.`Level`
FROM
	`NamedLevelRow` `t1`

