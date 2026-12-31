-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @p Int32
SET     @p = 1

SELECT
	`g_1`.`FirstName`,
	COUNT(*)
FROM
	`Person` `g_1`
WHERE
	`g_1`.`PersonID` = @p
GROUP BY
	`g_1`.`FirstName`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`g_1`.`FirstName`,
	COUNT(*)
FROM
	`Person` `g_1`
WHERE
	`g_1`.`PersonID` = 1
GROUP BY
	`g_1`.`FirstName`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @p Int32
SET     @p = 1

SELECT
	`g_1`.`FirstName`,
	COUNT(*)
FROM
	`Person` `g_1`
WHERE
	`g_1`.`PersonID` = @p
GROUP BY
	`g_1`.`FirstName`

