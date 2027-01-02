-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	CAST(`r`.`A` + `r`.`B` | `r`.`C` AS SIGNED),
	CAST(`r`.`A` | `r`.`B` + `r`.`C` AS SIGNED),
	CAST(`r`.`A` + `r`.`B` | `r`.`C` AS SIGNED),
	CAST(`r`.`A` | `r`.`B` + `r`.`C` AS SIGNED),
	CAST(`r`.`A` - `r`.`B` | `r`.`C` AS SIGNED),
	CAST(`r`.`A` - `r`.`B` | `r`.`C` AS SIGNED),
	CAST(`r`.`A` * `r`.`B` | `r`.`C` AS SIGNED),
	CAST(`r`.`A` | `r`.`B` * `r`.`C` AS SIGNED),
	CAST(`r`.`A` * `r`.`B` | `r`.`C` AS SIGNED),
	CAST(`r`.`A` | `r`.`B` * `r`.`C` AS SIGNED),
	CAST(`r`.`A` DIV `r`.`B` | `r`.`C` AS SIGNED),
	CAST(`r`.`A` | `r`.`B` DIV `r`.`C` AS SIGNED),
	CAST(`r`.`A` DIV `r`.`B` | `r`.`C` AS SIGNED),
	CAST(`r`.`A` | `r`.`B` DIV `r`.`C` AS SIGNED),
	CAST(`r`.`A` % `r`.`B` | `r`.`C` AS SIGNED),
	CAST(`r`.`A` | `r`.`B` % `r`.`C` AS SIGNED),
	CAST(`r`.`A` % `r`.`B` | `r`.`C` AS SIGNED),
	CAST(`r`.`A` | `r`.`B` % `r`.`C` AS SIGNED),
	CAST(CAST(`r`.`A` & `r`.`B` AS SIGNED) | `r`.`C` AS SIGNED),
	CAST(`r`.`A` | CAST(`r`.`B` & `r`.`C` AS SIGNED) AS SIGNED),
	CAST(CAST(`r`.`A` & `r`.`B` AS SIGNED) | `r`.`C` AS SIGNED),
	CAST(`r`.`A` | CAST(`r`.`B` & `r`.`C` AS SIGNED) AS SIGNED),
	CAST(CAST(`r`.`A` ^ `r`.`B` AS SIGNED) | `r`.`C` AS SIGNED),
	CAST(`r`.`A` | CAST(`r`.`B` ^ `r`.`C` AS SIGNED) AS SIGNED),
	CAST(CAST(`r`.`A` ^ `r`.`B` AS SIGNED) | `r`.`C` AS SIGNED),
	CAST(`r`.`A` | CAST(`r`.`B` ^ `r`.`C` AS SIGNED) AS SIGNED),
	CAST(`r`.`A` + `r`.`B` | `r`.`C` AS SIGNED),
	CAST(`r`.`A` | `r`.`B` + `r`.`C` AS SIGNED),
	CAST(`r`.`A` + -6 | `r`.`C` AS SIGNED),
	CAST(`r`.`A` - `r`.`B` | `r`.`C` AS SIGNED),
	CAST(`r`.`A` | `r`.`B` - `r`.`C` AS SIGNED),
	CAST(`r`.`A` - -6 | `r`.`C` AS SIGNED),
	CAST(`r`.`A` * `r`.`B` | `r`.`C` AS SIGNED),
	CAST(`r`.`A` | `r`.`B` * `r`.`C` AS SIGNED),
	CAST(`r`.`A` * -6 | `r`.`C` AS SIGNED),
	CAST(`r`.`A` + `r`.`B` | `r`.`C` AS SIGNED),
	CAST(`r`.`A` | `r`.`B` + `r`.`C` AS SIGNED),
	CAST(`r`.`A` + -6 | `r`.`C` AS SIGNED),
	CAST(`r`.`A` | -`r`.`B` AS SIGNED),
	CAST(-`r`.`B` | `r`.`C` AS SIGNED),
	CAST(`r`.`A` | -(`r`.`B` + `r`.`C`) AS SIGNED),
	CAST(`r`.`A` | -(`r`.`B` - `r`.`C`) AS SIGNED),
	CAST(`r`.`A` | -(`r`.`B` * `r`.`C`) AS SIGNED),
	CAST(`r`.`A` | -(`r`.`B` % `r`.`C`) AS SIGNED),
	CAST(`r`.`A` | -CAST(`r`.`B` & `r`.`C` AS SIGNED) AS SIGNED),
	CAST(`r`.`A` | -CAST(`r`.`B` | `r`.`C` AS SIGNED) AS SIGNED),
	CAST(`r`.`A` | -CAST(`r`.`B` ^ `r`.`C` AS SIGNED) AS SIGNED),
	CAST(`r`.`A` - `r`.`B` | `r`.`C` AS SIGNED),
	CAST(`r`.`A` + `r`.`B` | `r`.`C` AS SIGNED),
	CAST(`r`.`A` * -`r`.`B` | `r`.`C` AS SIGNED),
	CAST(`r`.`A` DIV -`r`.`B` | `r`.`C` AS SIGNED),
	CAST(`r`.`A` % -`r`.`B` | `r`.`C` AS SIGNED),
	CAST(CAST(`r`.`A` & -`r`.`B` AS SIGNED) | `r`.`C` AS SIGNED),
	CAST(CAST(`r`.`A` | -`r`.`B` AS SIGNED) | `r`.`C` AS SIGNED),
	CAST(CAST(`r`.`A` ^ -`r`.`B` AS SIGNED) | `r`.`C` AS SIGNED),
	CAST(`r`.`A` | CAST(~`r`.`B` AS SIGNED) AS SIGNED),
	CAST(CAST(~`r`.`B` AS SIGNED) | `r`.`C` AS SIGNED),
	CAST(`r`.`A` | CAST(~(`r`.`B` + `r`.`C`) AS SIGNED) AS SIGNED),
	CAST(`r`.`A` | CAST(~(`r`.`B` - `r`.`C`) AS SIGNED) AS SIGNED),
	CAST(`r`.`A` | CAST(~(`r`.`B` * `r`.`C`) AS SIGNED) AS SIGNED),
	CAST(`r`.`A` | CAST(~(`r`.`B` DIV `r`.`C`) AS SIGNED) AS SIGNED),
	CAST(`r`.`A` | CAST(~(`r`.`B` % `r`.`C`) AS SIGNED) AS SIGNED),
	CAST(`r`.`A` | CAST(~CAST(`r`.`B` & `r`.`C` AS SIGNED) AS SIGNED) AS SIGNED),
	CAST(`r`.`A` | CAST(~CAST(`r`.`B` | `r`.`C` AS SIGNED) AS SIGNED) AS SIGNED),
	CAST(`r`.`A` | CAST(~CAST(`r`.`B` ^ `r`.`C` AS SIGNED) AS SIGNED) AS SIGNED),
	CAST(`r`.`A` + CAST(~`r`.`B` AS SIGNED) | `r`.`C` AS SIGNED),
	CAST(`r`.`A` - CAST(~`r`.`B` AS SIGNED) | `r`.`C` AS SIGNED),
	CAST(`r`.`A` * CAST(~`r`.`B` AS SIGNED) | `r`.`C` AS SIGNED),
	CAST(`r`.`A` % CAST(~`r`.`B` AS SIGNED) | `r`.`C` AS SIGNED),
	CAST(CAST(`r`.`A` & CAST(~`r`.`B` AS SIGNED) AS SIGNED) | `r`.`C` AS SIGNED),
	CAST(CAST(`r`.`A` | CAST(~`r`.`B` AS SIGNED) AS SIGNED) | `r`.`C` AS SIGNED),
	CAST(CAST(`r`.`A` ^ CAST(~`r`.`B` AS SIGNED) AS SIGNED) | `r`.`C` AS SIGNED),
	CAST(`r`.`A` | -5 AS SIGNED),
	CAST(-5 | `r`.`C` AS SIGNED),
	CAST(`r`.`A` + -5 | `r`.`C` AS SIGNED),
	CAST(`r`.`A` - -5 | `r`.`C` AS SIGNED),
	CAST(`r`.`A` * -5 | `r`.`C` AS SIGNED),
	CAST(`r`.`A` % -5 | `r`.`C` AS SIGNED),
	CAST(CAST(`r`.`A` & -5 AS SIGNED) | `r`.`C` AS SIGNED),
	CAST(CAST(`r`.`A` | -5 AS SIGNED) | `r`.`C` AS SIGNED),
	CAST(CAST(`r`.`A` ^ -5 AS SIGNED) | `r`.`C` AS SIGNED)
FROM
	`PrecedenceRow` `r`
ORDER BY
	`r`.`Id`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	CAST(`r`.`A` | -5 AS SIGNED),
	CAST(-5 | `r`.`C` AS SIGNED),
	CAST(`r`.`A` + -5 | `r`.`C` AS SIGNED),
	CAST(`r`.`A` - -5 | `r`.`C` AS SIGNED),
	CAST(`r`.`A` * -5 | `r`.`C` AS SIGNED),
	CAST(`r`.`A` % -5 | `r`.`C` AS SIGNED),
	CAST(CAST(`r`.`A` & -5 AS SIGNED) | `r`.`C` AS SIGNED),
	CAST(CAST(`r`.`A` | -5 AS SIGNED) | `r`.`C` AS SIGNED),
	CAST(CAST(`r`.`A` ^ -5 AS SIGNED) | `r`.`C` AS SIGNED)
FROM
	`PrecedenceRow` `r`
ORDER BY
	`r`.`Id`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	CAST(`r`.`A` | `r`.`B` - `r`.`C` AS SIGNED),
	CAST(`r`.`A` | `r`.`B` - `r`.`C` AS SIGNED)
FROM
	`PrecedenceRow` `r`
ORDER BY
	`r`.`Id`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	CAST(`r`.`A` DIV CAST(~`r`.`B` AS SIGNED) | `r`.`C` AS SIGNED),
	CAST(`r`.`A` DIV -5 | `r`.`C` AS SIGNED)
FROM
	`PrecedenceRow` `r`
ORDER BY
	`r`.`Id`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	CAST(`r`.`A` DIV -5 | `r`.`C` AS SIGNED)
FROM
	`PrecedenceRow` `r`
ORDER BY
	`r`.`Id`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	CAST(`r`.`A` | -(`r`.`B` DIV `r`.`C`) AS SIGNED)
FROM
	`PrecedenceRow` `r`
ORDER BY
	`r`.`Id`

