-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`t`.`D`,
	Coalesce(`t`.`DN`, ''),
	Coalesce(`t`.`MN`, ''),
	`t`.`G`,
	Coalesce(`t`.`GN`, ''),
	`t`.`B`
FROM
	`SingleItemTable` `t`
LIMIT 2

