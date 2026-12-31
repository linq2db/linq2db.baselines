-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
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

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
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

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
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

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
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

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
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

