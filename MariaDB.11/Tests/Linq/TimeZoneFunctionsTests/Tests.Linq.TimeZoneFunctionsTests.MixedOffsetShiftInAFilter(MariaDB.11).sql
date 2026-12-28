-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`t1`.`Id`,
	`t1`.`Flag`,
	`t1`.`Dto`,
	`t1`.`Stamp`,
	`t1`.`StampN`
FROM
	`MixedPairRow` `t1`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @shifted Datetime -- DateTimeOffset
SET     @shifted = CONVERT_TZ('2020-06-15 12:20:00.000000', '+00:00', '+00:00')

SELECT
	COUNT(*)
FROM
	`MixedPairRow` `r`
WHERE
	Date_Add(Coalesce(`r`.`StampN`, `r`.`Dto`), Interval 1 Hour) = @shifted

