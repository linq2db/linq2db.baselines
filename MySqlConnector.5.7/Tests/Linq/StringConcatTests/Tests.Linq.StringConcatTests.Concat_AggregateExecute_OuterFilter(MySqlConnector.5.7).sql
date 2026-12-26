-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	GROUP_CONCAT(Coalesce(`x`.`Value`, '') ORDER BY `x`.`PK` SEPARATOR '')
FROM
	`ConcatGroupedEntity` `x`
WHERE
	`x`.`Value` IS NOT NULL

