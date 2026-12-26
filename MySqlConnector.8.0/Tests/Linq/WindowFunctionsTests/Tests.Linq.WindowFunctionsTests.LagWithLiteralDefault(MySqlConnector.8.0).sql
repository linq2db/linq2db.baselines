-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	LAG(`t`.`DecimalValue`, 1, 0) OVER (ORDER BY `t`.`Id`),
	LAG(`t`.`LongValue`, 1, 0) OVER (ORDER BY `t`.`Id`),
	LAG(`t`.`ShortValue`, 1, 0) OVER (ORDER BY `t`.`Id`),
	LAG(`t`.`ByteValue`, 1, 0) OVER (ORDER BY `t`.`Id`),
	LAG(`t`.`FloatValue`, 1, 0) OVER (ORDER BY `t`.`Id`),
	LAG(`t`.`DoubleValue`, 1, 1.5) OVER (ORDER BY `t`.`Id`)
FROM
	`WindowFunctionTestEntity` `t`
ORDER BY
	`t`.`Id`

