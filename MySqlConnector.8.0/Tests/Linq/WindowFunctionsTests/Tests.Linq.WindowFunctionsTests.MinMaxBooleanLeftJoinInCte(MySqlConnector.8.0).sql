-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @YesNoMin VarChar(1) -- String
SET     @YesNoMin = 'Y'

WITH `CTE_1`
(
	`Id`,
	`Flag`,
	`CategoryId`,
	`YesNo`
)
AS
(
	SELECT
		`t`.`Id`,
		`d`.`Flag`,
		`t`.`CategoryId`,
		`d`.`YesNo`
	FROM
		`MinMaxBoolEntity` `t`
			LEFT JOIN `MinMaxBoolJoinEntity` `d` ON `d`.`Id` = `t`.`Id`
)
SELECT
	`c_1`.`Id`,
	CASE
		WHEN MIN(CASE
			WHEN `c_1`.`Flag` IS NULL THEN NULL
			WHEN `c_1`.`Flag` THEN 1
			ELSE 0
		END) OVER (PARTITION BY `c_1`.`CategoryId`) = 1
			THEN 1
		ELSE 0
	END,
	CASE
		WHEN MIN(CASE
			WHEN `c_1`.`YesNo` IS NULL THEN NULL
			WHEN `c_1`.`YesNo` = @YesNoMin THEN 1
			ELSE 0
		END) OVER (PARTITION BY `c_1`.`CategoryId`) = 1
			THEN 1
		ELSE 0
	END
FROM
	`CTE_1` `c_1`
ORDER BY
	`c_1`.`Id`

