-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
INSERT INTO `NameParts`
(
	`ID`,
	`FirstName`,
	`LastName`,
	`Title`
)
VALUES
(
	1,
	'a',
	'b',
	'c'
)
ON DUPLICATE KEY UPDATE
	`LastName` = 'x'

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

