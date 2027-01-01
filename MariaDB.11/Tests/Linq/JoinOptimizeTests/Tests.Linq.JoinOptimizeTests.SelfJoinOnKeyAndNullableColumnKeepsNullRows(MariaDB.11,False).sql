-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`l`.`PersonID`,
	`r`.`MiddleName`
FROM
	`Person` `l`
		INNER JOIN `Person` `r` ON `l`.`PersonID` = `r`.`PersonID` AND (`l`.`MiddleName` = `r`.`MiddleName` OR `l`.`MiddleName` IS NULL AND `r`.`MiddleName` IS NULL)

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`t1`.`FirstName`,
	`t1`.`PersonID`,
	`t1`.`LastName`,
	`t1`.`MiddleName`,
	`t1`.`Gender`
FROM
	`Person` `t1`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`l`.`PersonID`,
	`r`.`MiddleName`
FROM
	`Person` `l`
		INNER JOIN `Person` `r` ON `r`.`PersonID` = `l`.`PersonID` AND (`r`.`MiddleName` = `l`.`MiddleName` OR `r`.`MiddleName` IS NULL AND `l`.`MiddleName` IS NULL)

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`t1`.`FirstName`,
	`t1`.`PersonID`,
	`t1`.`LastName`,
	`t1`.`MiddleName`,
	`t1`.`Gender`
FROM
	`Person` `t1`

