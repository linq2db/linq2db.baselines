-- MySql.5.7 MySql.5.7.MySql.Data MySql57
SELECT
	`t`.`ID`,
	`t`.`DateTimeValue`
FROM
	`LinqDataTypes` `t`

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
SELECT
	`t`.`ID`,
	`t`.`DateTimeValue`
FROM
	`LinqDataTypes` `t`

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
DECLARE @captured Double
SET     @captured = 0.5

SELECT
	`t`.`ID`,
	`t`.`DateTimeValue`,
	CAST(`t`.`ID` AS DECIMAL(29, 10)) * @captured
FROM
	`LinqDataTypes` `t`

