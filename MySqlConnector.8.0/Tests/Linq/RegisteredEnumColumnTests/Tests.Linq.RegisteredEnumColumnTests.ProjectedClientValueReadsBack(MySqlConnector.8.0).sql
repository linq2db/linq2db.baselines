-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @api String(1) -- StringFixedLength
SET     @api = 'F'
DECLARE @Literal String(1) -- StringFixedLength
SET     @Literal = 'F'
DECLARE @api_1 Int32
SET     @api_1 = 1

SELECT
	CASE
		WHEN `r`.`Id` = 1 THEN @api
		ELSE `r`.`Kind`
	END,
	CASE
		WHEN `r`.`Id` = 1 THEN @Literal
		ELSE `r`.`Kind`
	END,
	Coalesce(`r`.`OptionalKind`, @api),
	@api_1,
	CASE
		WHEN `r`.`Id` <> 1 THEN `r`.`Kind`
		ELSE @api
	END,
	CASE
		WHEN `r`.`Id` = 1 THEN @api
		ELSE `r`.`Kind`
	END
FROM
	`RegisteredEnumColumn` `r`
ORDER BY
	`r`.`Id`

