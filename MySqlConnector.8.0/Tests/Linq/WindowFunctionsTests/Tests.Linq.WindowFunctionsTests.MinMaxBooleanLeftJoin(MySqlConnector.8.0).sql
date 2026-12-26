-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @YesNoMin VarChar(1) -- String
SET     @YesNoMin = 'Y'

SELECT
	`t`.`Id`,
	CASE
		WHEN MIN(CASE
			WHEN `d`.`Flag` IS NULL THEN NULL
			WHEN `d`.`Flag` THEN 1
			ELSE 0
		END) OVER (PARTITION BY `t`.`CategoryId`) = 1
			THEN 1
		ELSE 0
	END,
	CASE
		WHEN MAX(CASE
			WHEN `d`.`Flag` IS NULL THEN NULL
			WHEN `d`.`Flag` THEN 1
			ELSE 0
		END) OVER (PARTITION BY `t`.`CategoryId`) = 1
			THEN 1
		ELSE 0
	END,
	CASE
		WHEN MIN(CASE
			WHEN `d`.`YesNo` IS NULL THEN NULL
			WHEN `d`.`YesNo` = @YesNoMin THEN 1
			ELSE 0
		END) OVER (PARTITION BY `t`.`CategoryId`) = 1
			THEN 1
		ELSE 0
	END,
	CASE
		WHEN MAX(CASE
			WHEN `d`.`YesNo` IS NULL THEN NULL
			WHEN `d`.`YesNo` = @YesNoMin THEN 1
			ELSE 0
		END) OVER (PARTITION BY `t`.`CategoryId`) = 1
			THEN 1
		ELSE 0
	END
FROM
	`MinMaxBoolEntity` `t`
		LEFT JOIN `MinMaxBoolJoinEntity` `d` ON `d`.`Id` = `t`.`Id`
ORDER BY
	`t`.`Id`

