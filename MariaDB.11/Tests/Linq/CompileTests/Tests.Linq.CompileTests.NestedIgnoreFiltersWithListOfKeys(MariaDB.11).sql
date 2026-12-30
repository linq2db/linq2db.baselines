-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`p`.`PersonID`
FROM
	`Doctor` `t1`,
	`Person` `p`
WHERE
	`p`.`PersonID` <= 2
ORDER BY
	`p`.`PersonID`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`p`.`PersonID`
FROM
	`Doctor` `t1`,
	`Person` `p`
WHERE
	`p`.`PersonID` >= 3
ORDER BY
	`p`.`PersonID`

