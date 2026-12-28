-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`Id`,
	`t1`.`Flag`,
	`t1`.`Dto`,
	`t1`.`Stamp`,
	`t1`.`StampN`
FROM
	`MixedPairRow` `t1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @shifted Datetime -- DateTimeOffset
SET     @shifted = TIMESTAMP '2020-06-15 12:20:00.000000+00:00'

SELECT
	COUNT(*)
FROM
	`MixedPairRow` `r`
WHERE
	Date_Add(Coalesce(`r`.`StampN`, `r`.`Dto`), Interval 1 Hour) = @shifted

