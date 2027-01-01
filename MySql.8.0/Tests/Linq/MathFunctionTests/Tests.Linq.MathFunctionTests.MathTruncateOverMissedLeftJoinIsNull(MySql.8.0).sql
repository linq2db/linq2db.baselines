-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	Truncate(`b`.`G`, 0)
FROM
	`TruncateValues` `a`
		LEFT JOIN `TruncateValues` `b` ON `b`.`Id` = `a`.`Id` + 1
ORDER BY
	`a`.`Id`

