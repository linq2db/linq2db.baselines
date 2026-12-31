-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`x`.`Id`
FROM
	`LetterRate` `x`
WHERE
	`x`.`Grade` = 'BB'

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`x`.`Id`
FROM
	`LetterRate` `x`
WHERE
	`x`.`Grade` <> 'BB' OR `x`.`Grade` IS NULL

