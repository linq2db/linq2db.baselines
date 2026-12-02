-- MySql.8.0 MySql.8.0.MySql.Data MySql80
WITH `tier` (`Id`)
AS
(
	SELECT
		`e`.`Id`
	FROM
		`CteNullTestB` `e`
)
DELETE   `o`
FROM
	`CteNullTestA` `o`
		LEFT JOIN `tier` `k_1` ON `k_1`.`Id` = `o`.`Id`
WHERE
	`k_1`.`Id` IS NULL

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`o`.`Id`
FROM
	`CteNullTestA` `o`

