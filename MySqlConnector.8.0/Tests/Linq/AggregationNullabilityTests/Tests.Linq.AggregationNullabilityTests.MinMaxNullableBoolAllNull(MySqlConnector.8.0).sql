-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	MAX(CASE
		WHEN `t`.`Value` IS NULL THEN NULL
		WHEN `t`.`Value` THEN 1
		ELSE 0
	END)
FROM
	`NullableBoolTable` `t`
WHERE
	`t`.`Group` = 1

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	MIN(CASE
		WHEN `t`.`Value` IS NULL THEN NULL
		WHEN `t`.`Value` THEN 1
		ELSE 0
	END)
FROM
	`NullableBoolTable` `t`
WHERE
	`t`.`Group` = 1

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	MAX(CASE
		WHEN `t`.`Value` IS NULL THEN NULL
		WHEN `t`.`Value` THEN 1
		ELSE 0
	END)
FROM
	`NullableBoolTable` `t`
WHERE
	`t`.`Group` = 2

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	MIN(CASE
		WHEN `t`.`Value` IS NULL THEN NULL
		WHEN `t`.`Value` THEN 1
		ELSE 0
	END)
FROM
	`NullableBoolTable` `t`
WHERE
	`t`.`Group` = 3

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	MAX(CASE
		WHEN `t`.`Value` IS NULL THEN NULL
		WHEN `t`.`Value` THEN 1
		ELSE 0
	END)
FROM
	`NullableBoolTable` `t`
WHERE
	`t`.`Group` = 99

