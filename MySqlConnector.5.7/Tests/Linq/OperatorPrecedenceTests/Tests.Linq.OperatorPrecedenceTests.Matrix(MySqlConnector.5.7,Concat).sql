-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	CONCAT(Coalesce(`r`.`S`, ''), CAST(`r`.`A` + `r`.`B` AS CHAR(10))),
	CONCAT(CAST(`r`.`A` + `r`.`B` AS CHAR(10)), Coalesce(`r`.`S`, '')),
	CONCAT_WS(',', Coalesce(`r`.`S`, ''), `r`.`B` + `r`.`C`, `r`.`C`),
	CONCAT(Coalesce(`r`.`S`, ''), Coalesce(`r`.`S`, ''), CAST(`r`.`A` + `r`.`B` AS CHAR(10))),
	CONCAT_WS(',', Coalesce(`r`.`S`, ''), -(`r`.`B` + `r`.`C`), `r`.`C`),
	CONCAT_WS(',', Coalesce(`r`.`S`, ''), CAST(~(`r`.`B` + `r`.`C`) AS SIGNED), `r`.`C`),
	CONCAT_WS(',', Coalesce(`r`.`S`, ''), `r`.`A` - `r`.`B`, `r`.`C`),
	CONCAT_WS(',', Coalesce(`r`.`S`, ''), `r`.`A` + CAST(~`r`.`B` AS SIGNED), `r`.`C`),
	CONCAT_WS(',', Coalesce(`r`.`S`, ''), `r`.`A` + -5, `r`.`C`),
	CONCAT(Coalesce(`r`.`S`, ''), CAST(`r`.`A` - `r`.`B` AS CHAR(10))),
	CONCAT(CAST(`r`.`A` - `r`.`B` AS CHAR(10)), Coalesce(`r`.`S`, '')),
	CONCAT_WS(',', Coalesce(`r`.`S`, ''), `r`.`B` - `r`.`C`, `r`.`C`),
	CONCAT(Coalesce(`r`.`S`, ''), Coalesce(`r`.`S`, ''), CAST(`r`.`A` - `r`.`B` AS CHAR(10))),
	CONCAT_WS(',', Coalesce(`r`.`S`, ''), -(`r`.`B` - `r`.`C`), `r`.`C`),
	CONCAT_WS(',', Coalesce(`r`.`S`, ''), CAST(~(`r`.`B` - `r`.`C`) AS SIGNED), `r`.`C`),
	CONCAT_WS(',', Coalesce(`r`.`S`, ''), `r`.`A` + `r`.`B`, `r`.`C`),
	CONCAT_WS(',', Coalesce(`r`.`S`, ''), `r`.`A` - CAST(~`r`.`B` AS SIGNED), `r`.`C`),
	CONCAT_WS(',', Coalesce(`r`.`S`, ''), `r`.`A` - -5, `r`.`C`),
	CONCAT(Coalesce(`r`.`S`, ''), CAST(`r`.`A` * `r`.`B` AS CHAR(10))),
	CONCAT(CAST(`r`.`A` * `r`.`B` AS CHAR(10)), Coalesce(`r`.`S`, '')),
	CONCAT_WS(',', Coalesce(`r`.`S`, ''), `r`.`B` * `r`.`C`, `r`.`C`),
	CONCAT(Coalesce(`r`.`S`, ''), Coalesce(`r`.`S`, ''), CAST(`r`.`A` * `r`.`B` AS CHAR(10))),
	CONCAT_WS(',', Coalesce(`r`.`S`, ''), -(`r`.`B` * `r`.`C`), `r`.`C`),
	CONCAT_WS(',', Coalesce(`r`.`S`, ''), CAST(~(`r`.`B` * `r`.`C`) AS SIGNED), `r`.`C`),
	CONCAT_WS(',', Coalesce(`r`.`S`, ''), `r`.`A` * -`r`.`B`, `r`.`C`),
	CONCAT_WS(',', Coalesce(`r`.`S`, ''), `r`.`A` * CAST(~`r`.`B` AS SIGNED), `r`.`C`),
	CONCAT_WS(',', Coalesce(`r`.`S`, ''), `r`.`A` * -5, `r`.`C`),
	CONCAT(Coalesce(`r`.`S`, ''), CAST(`r`.`A` DIV `r`.`B` AS CHAR(10))),
	CONCAT(CAST(`r`.`A` DIV `r`.`B` AS CHAR(10)), Coalesce(`r`.`S`, '')),
	CONCAT_WS(',', Coalesce(`r`.`S`, ''), `r`.`B` DIV `r`.`C`, `r`.`C`),
	CONCAT(Coalesce(`r`.`S`, ''), Coalesce(`r`.`S`, ''), CAST(`r`.`A` DIV `r`.`B` AS CHAR(10))),
	CONCAT_WS(',', Coalesce(`r`.`S`, ''), -(`r`.`B` DIV `r`.`C`), `r`.`C`),
	CONCAT_WS(',', Coalesce(`r`.`S`, ''), CAST(~(`r`.`B` DIV `r`.`C`) AS SIGNED), `r`.`C`),
	CONCAT_WS(',', Coalesce(`r`.`S`, ''), `r`.`A` DIV -`r`.`B`, `r`.`C`),
	CONCAT(Coalesce(`r`.`S`, ''), CAST(`r`.`A` % `r`.`B` AS CHAR(10))),
	CONCAT(CAST(`r`.`A` % `r`.`B` AS CHAR(10)), Coalesce(`r`.`S`, '')),
	CONCAT_WS(',', Coalesce(`r`.`S`, ''), `r`.`B` % `r`.`C`, `r`.`C`),
	CONCAT(Coalesce(`r`.`S`, ''), Coalesce(`r`.`S`, ''), CAST(`r`.`A` % `r`.`B` AS CHAR(10))),
	CONCAT_WS(',', Coalesce(`r`.`S`, ''), -(`r`.`B` % `r`.`C`), `r`.`C`),
	CONCAT_WS(',', Coalesce(`r`.`S`, ''), CAST(~(`r`.`B` % `r`.`C`) AS SIGNED), `r`.`C`),
	CONCAT_WS(',', Coalesce(`r`.`S`, ''), `r`.`A` % -`r`.`B`, `r`.`C`),
	CONCAT_WS(',', Coalesce(`r`.`S`, ''), `r`.`A` % CAST(~`r`.`B` AS SIGNED), `r`.`C`),
	CONCAT_WS(',', Coalesce(`r`.`S`, ''), `r`.`A` % -5, `r`.`C`),
	CONCAT(Coalesce(`r`.`S`, ''), CAST(CAST(`r`.`A` & `r`.`B` AS SIGNED) AS CHAR(10))),
	CONCAT(CAST(CAST(`r`.`A` & `r`.`B` AS SIGNED) AS CHAR(10)), Coalesce(`r`.`S`, '')),
	CONCAT_WS(',', Coalesce(`r`.`S`, ''), CAST(`r`.`B` & `r`.`C` AS SIGNED), `r`.`C`),
	CONCAT(Coalesce(`r`.`S`, ''), Coalesce(`r`.`S`, ''), CAST(CAST(`r`.`A` & `r`.`B` AS SIGNED) AS CHAR(10))),
	CONCAT_WS(',', Coalesce(`r`.`S`, ''), -CAST(`r`.`B` & `r`.`C` AS SIGNED), `r`.`C`),
	CONCAT_WS(',', Coalesce(`r`.`S`, ''), CAST(~CAST(`r`.`B` & `r`.`C` AS SIGNED) AS SIGNED), `r`.`C`),
	CONCAT_WS(',', Coalesce(`r`.`S`, ''), CAST(`r`.`A` & -`r`.`B` AS SIGNED), `r`.`C`),
	CONCAT_WS(',', Coalesce(`r`.`S`, ''), CAST(`r`.`A` & CAST(~`r`.`B` AS SIGNED) AS SIGNED), `r`.`C`),
	CONCAT_WS(',', Coalesce(`r`.`S`, ''), CAST(`r`.`A` & -5 AS SIGNED), `r`.`C`),
	CONCAT(Coalesce(`r`.`S`, ''), CAST(CAST(`r`.`A` | `r`.`B` AS SIGNED) AS CHAR(10))),
	CONCAT(CAST(CAST(`r`.`A` | `r`.`B` AS SIGNED) AS CHAR(10)), Coalesce(`r`.`S`, '')),
	CONCAT_WS(',', Coalesce(`r`.`S`, ''), CAST(`r`.`B` | `r`.`C` AS SIGNED), `r`.`C`),
	CONCAT(Coalesce(`r`.`S`, ''), Coalesce(`r`.`S`, ''), CAST(CAST(`r`.`A` | `r`.`B` AS SIGNED) AS CHAR(10))),
	CONCAT_WS(',', Coalesce(`r`.`S`, ''), -CAST(`r`.`B` | `r`.`C` AS SIGNED), `r`.`C`),
	CONCAT_WS(',', Coalesce(`r`.`S`, ''), CAST(~CAST(`r`.`B` | `r`.`C` AS SIGNED) AS SIGNED), `r`.`C`),
	CONCAT_WS(',', Coalesce(`r`.`S`, ''), CAST(`r`.`A` | -`r`.`B` AS SIGNED), `r`.`C`),
	CONCAT_WS(',', Coalesce(`r`.`S`, ''), CAST(`r`.`A` | CAST(~`r`.`B` AS SIGNED) AS SIGNED), `r`.`C`),
	CONCAT_WS(',', Coalesce(`r`.`S`, ''), CAST(`r`.`A` | -5 AS SIGNED), `r`.`C`),
	CONCAT(Coalesce(`r`.`S`, ''), CAST(CAST(`r`.`A` ^ `r`.`B` AS SIGNED) AS CHAR(10))),
	CONCAT(CAST(CAST(`r`.`A` ^ `r`.`B` AS SIGNED) AS CHAR(10)), Coalesce(`r`.`S`, '')),
	CONCAT_WS(',', Coalesce(`r`.`S`, ''), CAST(`r`.`B` ^ `r`.`C` AS SIGNED), `r`.`C`),
	CONCAT(Coalesce(`r`.`S`, ''), Coalesce(`r`.`S`, ''), CAST(CAST(`r`.`A` ^ `r`.`B` AS SIGNED) AS CHAR(10))),
	CONCAT_WS(',', Coalesce(`r`.`S`, ''), -CAST(`r`.`B` ^ `r`.`C` AS SIGNED), `r`.`C`),
	CONCAT_WS(',', Coalesce(`r`.`S`, ''), CAST(~CAST(`r`.`B` ^ `r`.`C` AS SIGNED) AS SIGNED), `r`.`C`),
	CONCAT_WS(',', Coalesce(`r`.`S`, ''), CAST(`r`.`A` ^ -`r`.`B` AS SIGNED), `r`.`C`),
	CONCAT_WS(',', Coalesce(`r`.`S`, ''), CAST(`r`.`A` ^ CAST(~`r`.`B` AS SIGNED) AS SIGNED), `r`.`C`),
	CONCAT_WS(',', Coalesce(`r`.`S`, ''), CAST(`r`.`A` ^ -5 AS SIGNED), `r`.`C`),
	CONCAT(Coalesce(`r`.`S`, ''), CAST(-`r`.`A` AS CHAR(10))),
	CONCAT(CAST(-`r`.`A` AS CHAR(10)), Coalesce(`r`.`S`, '')),
	CONCAT(Coalesce(`r`.`S`, ''), CAST(CAST(~`r`.`A` AS SIGNED) AS CHAR(10))),
	CONCAT(CAST(CAST(~`r`.`A` AS SIGNED) AS CHAR(10)), Coalesce(`r`.`S`, '')),
	CONCAT(Coalesce(`r`.`S`, ''), '-5'),
	CONCAT('-5', Coalesce(`r`.`S`, ''))
FROM
	`PrecedenceRow` `r`
ORDER BY
	`r`.`Id`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	CONCAT_WS(',', Coalesce(`r`.`S`, ''), `r`.`A` + -5, `r`.`C`),
	CONCAT_WS(',', Coalesce(`r`.`S`, ''), `r`.`A` - -5, `r`.`C`),
	CONCAT_WS(',', Coalesce(`r`.`S`, ''), `r`.`A` * -5, `r`.`C`),
	CONCAT_WS(',', Coalesce(`r`.`S`, ''), `r`.`A` % -5, `r`.`C`),
	CONCAT_WS(',', Coalesce(`r`.`S`, ''), CAST(`r`.`A` & -5 AS SIGNED), `r`.`C`),
	CONCAT_WS(',', Coalesce(`r`.`S`, ''), CAST(`r`.`A` | -5 AS SIGNED), `r`.`C`),
	CONCAT_WS(',', Coalesce(`r`.`S`, ''), CAST(`r`.`A` ^ -5 AS SIGNED), `r`.`C`),
	CONCAT(Coalesce(`r`.`S`, ''), '-5'),
	CONCAT('-5', Coalesce(`r`.`S`, ''))
FROM
	`PrecedenceRow` `r`
ORDER BY
	`r`.`Id`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	CONCAT_WS(',', Coalesce(`r`.`S`, ''), `r`.`A` DIV CAST(~`r`.`B` AS SIGNED), `r`.`C`),
	CONCAT_WS(',', Coalesce(`r`.`S`, ''), `r`.`A` DIV -5, `r`.`C`)
FROM
	`PrecedenceRow` `r`
ORDER BY
	`r`.`Id`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	CONCAT_WS(',', Coalesce(`r`.`S`, ''), `r`.`A` DIV -5, `r`.`C`)
FROM
	`PrecedenceRow` `r`
ORDER BY
	`r`.`Id`

