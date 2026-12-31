-- MySql.8.0 MySql.8.0.MySql.Data MySql80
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

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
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

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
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

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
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

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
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

