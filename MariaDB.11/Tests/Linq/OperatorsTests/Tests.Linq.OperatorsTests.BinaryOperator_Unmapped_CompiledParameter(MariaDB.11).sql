-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`r`.`Hour`
FROM
	`ClockTable` `r`
LIMIT 2

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`r`.`Hour`,
	`r`.`Id`
FROM
	`ClockTable` `r`
LIMIT 2

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @captured Int32
SET     @captured = 3

SELECT
	`r`.`Hour`,
	`r`.`Id` * @captured
FROM
	`ClockTable` `r`
LIMIT 2

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @Later Int32
SET     @Later = 3

SELECT DISTINCT
	`r`.`Id`,
	`r`.`Hour`,
	`r`.`Id` * @Later
FROM
	`ClockTable` `r`
LIMIT 2

