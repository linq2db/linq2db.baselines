-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
INSERT INTO `RegisteredEnumColumn`
(
	`Id`,
	`Kind`,
	`OptionalKind`
)
VALUES
(
	1,
	'M',
	'F'
)

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
INSERT INTO `RegisteredEnumColumn`
(
	`Id`,
	`Kind`,
	`OptionalKind`
)
VALUES
(
	2,
	'F',
	NULL
)

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`r`.`Id`
FROM
	`RegisteredEnumColumn` `r`
		INNER JOIN (
			SELECT 'M' AS `Kind`
			UNION ALL
			SELECT 'F') `v` ON `r`.`Kind` = `v`.`Kind`
ORDER BY
	`r`.`Id`

