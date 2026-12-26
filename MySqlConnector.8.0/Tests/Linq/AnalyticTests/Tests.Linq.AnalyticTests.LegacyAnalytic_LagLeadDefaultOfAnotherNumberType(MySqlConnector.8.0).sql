-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @beyondInt Int64
SET     @beyondInt = 4294967298

SELECT
	LAG(CAST(`t`.`IntValue` AS SIGNED), 1, @beyondInt) OVER (ORDER BY `t`.`Id`),
	LEAD(CAST(`t`.`IntValue` AS SIGNED), 1, @beyondInt) OVER (ORDER BY `t`.`Id`),
	LAG(CAST(`t`.`IntValue` AS DECIMAL(29, 10)), 1, 1.5) OVER (ORDER BY `t`.`Id`),
	LEAD(CAST(`t`.`IntValue` AS DECIMAL(29, 10)), 1, 1.5) OVER (ORDER BY `t`.`Id`),
	LAG(`t`.`DecimalValue`, 1, 0) OVER (ORDER BY `t`.`Id`),
	LEAD(`t`.`DecimalValue`, 1, 0) OVER (ORDER BY `t`.`Id`)
FROM
	`WindowFunctionTestEntity` `t`
ORDER BY
	`t`.`Id`

