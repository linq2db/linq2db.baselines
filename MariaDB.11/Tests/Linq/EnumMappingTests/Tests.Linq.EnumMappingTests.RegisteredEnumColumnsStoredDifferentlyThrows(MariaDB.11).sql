-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`p`.`Id`,
	`p`.`Level`,
	`n`.`Level`
FROM
	`NullableNamedLevelRow` `p`,
	`NamedLevelRow` `n`
WHERE
	`p`.`Id` = `n`.`Id`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`t1`.`Id`,
	`t1`.`Level`
FROM
	`NullableNamedLevelRow` `t1`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`t1`.`Id`,
	`t1`.`Level`
FROM
	`NamedLevelRow` `t1`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`a`.`Id`,
	`b`.`Id`
FROM
	`NamedLevelRow` `a`,
	`NamedLevelRow` `b`
WHERE
	`a`.`Level` = `b`.`Level`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`t1`.`Id`,
	`t1`.`Level`
FROM
	`NamedLevelRow` `t1`

