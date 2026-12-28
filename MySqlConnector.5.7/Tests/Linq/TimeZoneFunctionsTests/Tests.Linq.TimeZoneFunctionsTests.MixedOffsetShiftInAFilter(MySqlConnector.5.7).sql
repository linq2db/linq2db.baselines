-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`Id`,
	`t1`.`Flag`,
	`t1`.`Dto`,
	`t1`.`Stamp`,
	`t1`.`StampN`
FROM
	`MixedPairRow` `t1`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @shifted Datetime -- DateTimeOffset
SET     @shifted = CONVERT_TZ('2020-06-15 12:20:00.000000', '+00:00', '+00:00')

SELECT
	COUNT(*)
FROM
	`MixedPairRow` `r`
WHERE
	Date_Add(Coalesce(`r`.`StampN`, `r`.`Dto`), Interval 1 Hour) = @shifted

