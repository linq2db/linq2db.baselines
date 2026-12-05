-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`x`.`Id`,
	`x`.`[Id] + 100 AS [Q1], [Region]`
FROM
	`QuotedNameRow` `x`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`x`.`Id`,
	`x`.`"Id" + 100 AS "Q1", "Region"`
FROM
	`QuotedNameRow` `x`

