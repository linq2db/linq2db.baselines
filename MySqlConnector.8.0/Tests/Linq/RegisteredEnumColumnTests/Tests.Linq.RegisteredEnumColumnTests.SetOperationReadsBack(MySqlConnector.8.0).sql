-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @api String(1) -- StringFixedLength
SET     @api = 'F'

SELECT
	`t1`.`Id`,
	`t1`.`Kind`
FROM
	(
		SELECT
			`r`.`Id`,
			`r`.`Kind`
		FROM
			`RegisteredEnumColumn` `r`
		UNION ALL
		SELECT
			`r_1`.`Id` + 10 as `Id`,
			CAST(@api AS CHAR) as `Kind`
		FROM
			`RegisteredEnumColumn` `r_1`
	) `t1`
ORDER BY
	`t1`.`Id`

