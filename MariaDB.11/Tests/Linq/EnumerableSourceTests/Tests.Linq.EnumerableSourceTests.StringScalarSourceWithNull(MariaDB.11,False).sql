-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`n`.`item`,
	`p`.`PersonID`
FROM
	(
		SELECT 'John' AS `item`
		UNION ALL
		SELECT NULL
		UNION ALL
		SELECT 'Jane') `n`
		INNER JOIN `Person` `p` ON `p`.`FirstName` = `n`.`item` OR `n`.`item` IS NULL

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`t1`.`FirstName`,
	`t1`.`PersonID`,
	`t1`.`LastName`,
	`t1`.`MiddleName`,
	`t1`.`Gender`
FROM
	`Person` `t1`

