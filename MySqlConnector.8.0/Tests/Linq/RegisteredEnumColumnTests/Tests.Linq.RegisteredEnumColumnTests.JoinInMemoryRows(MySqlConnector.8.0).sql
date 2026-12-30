-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`v`.`Id`
FROM
	`RegisteredEnumColumn` `r`
		INNER JOIN (
			SELECT 'F' AS `Kind`, 3 AS `Id`
			UNION ALL
			SELECT 'M', 4) `v` ON `r`.`Kind` = `v`.`Kind`
ORDER BY
	`r`.`Id`

