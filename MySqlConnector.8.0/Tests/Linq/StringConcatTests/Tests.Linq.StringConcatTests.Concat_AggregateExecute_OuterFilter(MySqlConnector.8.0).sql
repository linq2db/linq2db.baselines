-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	GROUP_CONCAT(Coalesce(`x`.`Value`, '') ORDER BY `x`.`PK` SEPARATOR '')
FROM
	`ConcatGroupedEntity` `x`
WHERE
	`x`.`Value` IS NOT NULL

