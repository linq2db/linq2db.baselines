-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`Id`,
	`t1`.`RowNumber`,
	`t1`.`Rank`,
	`t1`.`DenseRank`,
	`t1`.`Sum_1`,
	`t1`.`Lag`,
	`t1`.`Lead`
FROM
	`WindowFunctionTestEntity` `t_1`
		INNER JOIN (
			SELECT
				`t`.`Id`,
				ROW_NUMBER() OVER (ORDER BY `t`.`Id` DESC) as `RowNumber`,
				RANK() OVER (ORDER BY `t`.`CategoryId`) as `Rank`,
				DENSE_RANK() OVER (ORDER BY `t`.`CategoryId`) as `DenseRank`,
				SUM(`t`.`IntValue`) OVER (PARTITION BY `t`.`CategoryId`) as `Sum_1`,
				LAG(`t`.`NullableIntValue`) OVER (ORDER BY `t`.`Id`) as `Lag`,
				LEAD(`t`.`NullableIntValue`) OVER (ORDER BY `t`.`Id`) as `Lead`
			FROM
				`WindowFunctionTestEntity` `t`
		) `t1` ON `t1`.`Id` = `t_1`.`Id`
WHERE
	`t_1`.`Id` % 2 = 0

