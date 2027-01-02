-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`o`.`Id`,
	(
		SELECT
			MAX(CASE
				WHEN `t`.`Value` = 1 THEN 1
				ELSE 0
			END)
		FROM
			`NullableBoolTable` `t`
		WHERE
			`t`.`Group` = `o`.`Group`
	),
	(
		SELECT
			MAX(CASE
				WHEN NOT `t_1`.`Value` THEN 1
				WHEN `t_1`.`Value` THEN 0
				ELSE NULL
			END)
		FROM
			`NullableBoolTable` `t_1`
		WHERE
			`t_1`.`Group` = `o`.`Group`
	)
FROM
	`Outer` `o`
ORDER BY
	`o`.`Id`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	MAX(CASE
		WHEN `t`.`Value` = 1 THEN 1
		ELSE 0
	END)
FROM
	`NullableBoolTable` `t`
WHERE
	`t`.`Group` = 1

