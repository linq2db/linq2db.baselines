-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t`.`c1`
FROM
	(
		SELECT
			CASE
				WHEN abs(`p`.`MoneyValue`) - floor(abs(`p`.`MoneyValue`)) = 0.5
					THEN sign(`p`.`MoneyValue`) * (floor(abs(`p`.`MoneyValue`)) + 1)
				ELSE round(`p`.`MoneyValue`, 0)
			END as `c1`
		FROM
			`LinqDataTypes` `p`
	) `t`
WHERE
	`t`.`c1` <> 0

