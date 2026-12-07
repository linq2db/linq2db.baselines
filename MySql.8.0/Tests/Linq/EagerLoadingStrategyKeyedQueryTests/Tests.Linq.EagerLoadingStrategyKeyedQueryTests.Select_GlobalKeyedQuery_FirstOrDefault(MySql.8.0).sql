-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`c_1`.`Id`,
	`c_1`.`Name`
FROM
	`Company` `c_1`
ORDER BY
	`c_1`.`Id`
LIMIT 1

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`d`.`CompanyId`,
	`d`.`Id`,
	`d`.`Name`,
	`d`.`IsActive`
FROM
	`Department` `d`
WHERE
	`d`.`CompanyId` IN (1)
ORDER BY
	`d`.`Id`

