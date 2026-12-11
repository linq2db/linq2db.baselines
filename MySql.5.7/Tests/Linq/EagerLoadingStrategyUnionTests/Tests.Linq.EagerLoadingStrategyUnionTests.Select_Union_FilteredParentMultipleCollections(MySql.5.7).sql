-- MySql.5.7 MySql.5.7.MySql.Data MySql57
SELECT
	`c_1`.`Id`
FROM
	`Company` `c_1`
WHERE
	`c_1`.`Id` >= 2
ORDER BY
	`c_1`.`Id`

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
SELECT
	`d`.`CompanyId`,
	`d`.`Id`,
	`d`.`Name`,
	`d`.`IsActive`
FROM
	`Department` `d`
WHERE
	`d`.`CompanyId` IN (2, 3) AND `d`.`IsActive`
ORDER BY
	`d`.`Id`

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
SELECT
	`d`.`CompanyId`,
	`d`.`Id`,
	`d`.`Name`,
	`d`.`IsActive`
FROM
	`Department` `d`
WHERE
	`d`.`CompanyId` IN (2, 3) AND NOT `d`.`IsActive`
ORDER BY
	`d`.`Id`

