-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`r`.`Id`,
	`r`.`Value`,
	`r`.`ParentId`
FROM
	`RepeatingSubqueryChild` `r`
WHERE
	`r`.`Id` = 3
LIMIT 2

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`r`.`Id`,
	`r`.`Value`,
	`r`.`ParentId`
FROM
	`RepeatingSubqueryChild` `r`
WHERE
	`r`.`Id` = 3
LIMIT 2

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	COUNT(*)
FROM
	`RepeatingSubqueryChild` `t1`

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
INSERT INTO `RepeatingSubqueryChild`
(
	`Id`,
	`Value`
)
VALUES
(
	3,
	7
)
ON DUPLICATE KEY UPDATE
	`Value` = `Value` + 1

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`r`.`Id`,
	`r`.`Value`,
	`r`.`ParentId`
FROM
	`RepeatingSubqueryChild` `r`
WHERE
	`r`.`Id` = 3
LIMIT 2

