-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @take Int32
SET     @take = 2

SELECT
	GROUP_CONCAT(`t1`.`NotNullableValue` SEPARATOR ', ')
FROM
	(
		SELECT
			`x`.`PK`,
			`x`.`NotNullableValue`
		FROM
			`SampleClass` `x`
		ORDER BY
			`x`.`PK`
		LIMIT @take
	) `t1`
WHERE
	`t1`.`PK` <> 1

