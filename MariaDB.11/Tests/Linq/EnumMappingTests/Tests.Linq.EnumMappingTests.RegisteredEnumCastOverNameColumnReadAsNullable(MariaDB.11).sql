-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`r`.`Id`,
	CASE
		WHEN `r`.`Id` > 2 THEN `r`.`Named`
		ELSE NULL
	END
FROM
	`NamedAndNumberedLevelRow` `r`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`t1`.`Id`,
	`t1`.`Named`,
	`t1`.`Numbered`
FROM
	`NamedAndNumberedLevelRow` `t1`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`r`.`Id`,
	CASE
		WHEN `r`.`Id` > 2 THEN `r`.`Named`
		ELSE NULL
	END
FROM
	`NamedAndNumberedLevelRow` `r`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`t1`.`Id`,
	`t1`.`Named`,
	`t1`.`Numbered`
FROM
	`NamedAndNumberedLevelRow` `t1`

