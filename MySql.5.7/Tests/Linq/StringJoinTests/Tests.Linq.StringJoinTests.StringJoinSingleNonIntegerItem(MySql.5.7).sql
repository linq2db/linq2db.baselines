-- MySql.5.7 MySql.5.7.MySql.Data MySql57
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

