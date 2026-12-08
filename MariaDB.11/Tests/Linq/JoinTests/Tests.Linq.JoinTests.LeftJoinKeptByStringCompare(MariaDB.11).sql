-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`p`.`ParentID`,
	`n`.`FirstName`
FROM
	`Parent` `p`
		LEFT JOIN `Person` `n` ON `n`.`PersonID` = `p`.`ParentID`
WHERE
	`n`.`FirstName` < 'A' OR `n`.`FirstName` IS NULL

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`p`.`ParentID`,
	`n`.`FirstName`
FROM
	`Parent` `p`
		LEFT JOIN `Person` `n` ON `n`.`PersonID` = `p`.`ParentID`
WHERE
	'A' > `n`.`FirstName` OR `n`.`FirstName` IS NULL

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`t1`.`ParentID`,
	`t1`.`Value1`
FROM
	`Parent` `t1`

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
	`p`.`ParentID`,
	`n`.`FirstName`
FROM
	`Parent` `p`
		LEFT JOIN `Person` `n` ON `n`.`PersonID` = `p`.`ParentID`
WHERE
	`n`.`FirstName` <= 'A' OR `n`.`FirstName` IS NULL

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`t1`.`ParentID`,
	`t1`.`Value1`
FROM
	`Parent` `t1`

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
	`p`.`ParentID`,
	`n`.`FirstName`
FROM
	`Parent` `p`
		LEFT JOIN `Person` `n` ON `n`.`PersonID` = `p`.`ParentID`
WHERE
	'A' >= `n`.`FirstName` OR `n`.`FirstName` IS NULL

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`t1`.`ParentID`,
	`t1`.`Value1`
FROM
	`Parent` `t1`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`t1`.`FirstName`,
	`t1`.`PersonID`,
	`t1`.`LastName`,
	`t1`.`MiddleName`,
	`t1`.`Gender`
FROM
	`Person` `t1`

