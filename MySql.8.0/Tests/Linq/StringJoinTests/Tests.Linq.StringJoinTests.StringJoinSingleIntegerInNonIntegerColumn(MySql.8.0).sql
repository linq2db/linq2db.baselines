-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	Coalesce(CAST(CAST(`t`.`D` AS SIGNED) AS CHAR(11)), ''),
	Coalesce(CAST(CAST(`t`.`M` AS SIGNED) AS CHAR(11)), ''),
	Coalesce(CAST(CAST(`t`.`S` AS SIGNED) AS CHAR(6)), '')
FROM
	`NonIntegerStoredItemTable` `t`
ORDER BY
	`t`.`Id`

