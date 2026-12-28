-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
INSERT INTO `OutputProjection`
(
	`Id`,
	`First`,
	`Last`
)
VALUES
(
	2,
	'f',
	'l'
)
RETURNING
	`OutputProjection`.`Id`,
	`OutputProjection`.`First`,
	`OutputProjection`.`Last`

