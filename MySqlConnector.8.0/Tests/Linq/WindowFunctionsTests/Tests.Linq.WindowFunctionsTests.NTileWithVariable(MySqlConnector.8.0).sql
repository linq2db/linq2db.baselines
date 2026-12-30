-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @buckets Int32
SET     @buckets = 2

SELECT
	`x`.`Id`,
	NTILE(@buckets) OVER (ORDER BY `x`.`Id`)
FROM
	`WindowFunctionTestEntity` `x`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @buckets Int32
SET     @buckets = 4

SELECT
	`x`.`Id`,
	NTILE(@buckets) OVER (ORDER BY `x`.`Id`)
FROM
	`WindowFunctionTestEntity` `x`

