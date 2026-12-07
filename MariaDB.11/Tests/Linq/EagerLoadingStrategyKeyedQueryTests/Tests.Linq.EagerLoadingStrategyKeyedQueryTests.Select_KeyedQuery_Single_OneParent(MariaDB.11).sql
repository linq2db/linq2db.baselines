-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`c_1`.`Id`,
	`c_1`.`Name`
FROM
	`Company` `c_1`
WHERE
	`c_1`.`Id` = 1
LIMIT 2

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`d`.`CompanyId`,
	`d`.`Id`,
	`d`.`Name`,
	`d`.`IsActive`
FROM
	`Department` `d`
WHERE
	`d`.`CompanyId` IN (1)
ORDER BY
	`d`.`Id`

