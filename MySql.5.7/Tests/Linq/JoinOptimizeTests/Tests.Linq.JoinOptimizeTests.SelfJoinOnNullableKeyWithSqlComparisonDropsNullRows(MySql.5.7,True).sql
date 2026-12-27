-- MySql.5.7 MySql.5.7.MySql.Data MySql57
SELECT
	`l`.`PersonID`,
	`l`.`MiddleName`
FROM
	`Person` `l`
WHERE
	`l`.`MiddleName` IS NOT NULL

