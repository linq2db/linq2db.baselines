-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`t`.`Id`,
	ROW_NUMBER() OVER (),
	ROW_NUMBER() OVER (),
	ROW_NUMBER() OVER (),
	ROW_NUMBER() OVER (),
	RANK() OVER ()
FROM
	`WindowFunctionTestEntity` `t`

