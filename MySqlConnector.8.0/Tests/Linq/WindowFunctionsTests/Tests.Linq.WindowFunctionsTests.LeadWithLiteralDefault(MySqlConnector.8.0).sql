-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	LEAD(`t`.`DecimalValue`, 1, 0) OVER (ORDER BY `t`.`Id`),
	LEAD(`t`.`LongValue`, 1, 0) OVER (ORDER BY `t`.`Id`),
	LEAD(`t`.`ShortValue`, 1, 0) OVER (ORDER BY `t`.`Id`),
	LEAD(`t`.`ByteValue`, 1, 0) OVER (ORDER BY `t`.`Id`),
	LEAD(`t`.`FloatValue`, 1, 0) OVER (ORDER BY `t`.`Id`),
	LEAD(`t`.`DoubleValue`, 1, 1.5) OVER (ORDER BY `t`.`Id`)
FROM
	`WindowFunctionTestEntity` `t`
ORDER BY
	`t`.`Id`

