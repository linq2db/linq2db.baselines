-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	Truncate(`b`.`G`, 0)
FROM
	`TruncateValues` `a`
		LEFT JOIN `TruncateValues` `b` ON `b`.`Id` = `a`.`Id` + 1
ORDER BY
	`a`.`Id`

