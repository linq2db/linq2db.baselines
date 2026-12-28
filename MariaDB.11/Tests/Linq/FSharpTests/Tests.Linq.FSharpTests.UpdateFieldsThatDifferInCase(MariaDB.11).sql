-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
UPDATE
	`NameParts` `row_1`
SET
	`row_1`.`FirstName` = 'x'
WHERE
	`row_1`.`ID` = 1

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`t1`.`ID`,
	`t1`.`FirstName`,
	`t1`.`LastName`,
	`t1`.`Title`
FROM
	`NameParts` `t1`
ORDER BY
	`t1`.`ID`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
UPDATE
	`NameParts` `row_1`
SET
	`row_1`.`LastName` = 'x'
WHERE
	`row_1`.`ID` = 1

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`t1`.`ID`,
	`t1`.`FirstName`,
	`t1`.`LastName`,
	`t1`.`Title`
FROM
	`NameParts` `t1`
ORDER BY
	`t1`.`ID`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
UPDATE
	`NameParts` `row_1`
SET
	`row_1`.`Title` = 'x'
WHERE
	`row_1`.`ID` = 1

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`t1`.`ID`,
	`t1`.`FirstName`,
	`t1`.`LastName`,
	`t1`.`Title`
FROM
	`NameParts` `t1`
ORDER BY
	`t1`.`ID`

