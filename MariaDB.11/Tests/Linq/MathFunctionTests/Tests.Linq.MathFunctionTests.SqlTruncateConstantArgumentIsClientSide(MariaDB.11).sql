-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	1
FROM
	`Person` `p`
WHERE
	`p`.`PersonID` = 1

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	COUNT(*)
FROM
	`Person` `p`
WHERE
	`p`.`PersonID` = 1

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	COUNT(*)
FROM
	`Person` `p`
WHERE
	CAST(`p`.`PersonID` AS DECIMAL(29, 10)) = 1

