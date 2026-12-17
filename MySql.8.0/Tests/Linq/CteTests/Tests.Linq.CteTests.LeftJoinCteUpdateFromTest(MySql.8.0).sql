-- MySql.8.0 MySql.8.0.MySql.Data MySql80
WITH `tier` (`Id`)
AS
(
	SELECT
		`e`.`Id`
	FROM
		`CteNullTestB` `e`
)
UPDATE
	`CteNullTestA` `o`
		LEFT JOIN `tier` `k_1` ON `k_1`.`Id` = `o`.`Id`
SET
	`o`.`Value` = CASE
		WHEN `k_1`.`Id` IS NULL THEN 1
		ELSE 0
	END

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`r`.`Value`
FROM
	`CteNullTestA` `r`
ORDER BY
	`r`.`Id`

