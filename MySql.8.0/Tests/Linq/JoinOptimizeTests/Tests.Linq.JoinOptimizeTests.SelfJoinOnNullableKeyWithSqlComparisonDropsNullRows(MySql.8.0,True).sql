-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`l`.`PersonID`,
	`l`.`MiddleName`
FROM
	`Person` `l`
WHERE
	`l`.`MiddleName` IS NOT NULL

