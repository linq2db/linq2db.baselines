-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`x`.`Id`,
	`x`.`[Id] + 100 AS [Q1], [Region]`
FROM
	`QuotedNameRow` `x`

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`x`.`Id`,
	`x`.`"Id" + 100 AS "Q1", "Region"`
FROM
	`QuotedNameRow` `x`

