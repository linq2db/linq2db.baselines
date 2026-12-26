-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t`.`Id`,
	CASE
		WHEN MIN(CASE
			WHEN `t`.`Flag` = 'Y' THEN 1
			ELSE 0
		END) OVER (PARTITION BY `t`.`CategoryId`) = 1
			THEN 1
		ELSE 0
	END,
	CASE
		WHEN MAX(CASE
			WHEN `t`.`Flag` = 'Y' THEN 1
			ELSE 0
		END) OVER (PARTITION BY `t`.`CategoryId`) = 1
			THEN 1
		ELSE 0
	END
FROM
	`MinMaxCharBoolEntity` `t`
ORDER BY
	`t`.`Id`

