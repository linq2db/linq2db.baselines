-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`x`.`Id`
FROM
	(
		SELECT
			ROW_NUMBER() OVER (PARTITION BY `e`.`Region` ORDER BY CASE
				WHEN `r`.`Id` IS NULL THEN 1
				ELSE 0
			END, `r`.`Id`, `e`.`Id`) as `RowNumber`,
			`e`.`Region`,
			`r`.`Id` as `RelatedId`,
			`e`.`Id`
		FROM
			`NullableKeyData` `e`
				LEFT JOIN `RelatedData` `r` ON `r`.`OwnerId` = `e`.`Id`
	) `x`
WHERE
	`x`.`RowNumber` = 1
ORDER BY
	`x`.`Region`,
	CASE
		WHEN `x`.`RelatedId` IS NULL THEN 1
		ELSE 0
	END,
	`x`.`RelatedId`,
	`x`.`Id`

