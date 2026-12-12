-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`r`.`Id`,
	`r`.`RowNumber`,
	`r`.`Rank`,
	`r`.`DenseRank`,
	`r`.`Sum_1`,
	`r`.`Lag`,
	`r`.`Lead`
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
		) `r` ON `r`.`Id` = `t_1`.`Id`

