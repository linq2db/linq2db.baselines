-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @Id Int32
SET     @Id = 1
DECLARE @Value Int32
SET     @Value = 1

INSERT INTO `LocalReadingRow`
(
	`Id`,
	`Value`
)
VALUES
(
	@Id,
	@Value
)

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @Id Int32
SET     @Id = 2
DECLARE @Value Int32
SET     @Value = 1

INSERT INTO `ParameterReadingRow`
(
	`Id`,
	`Value`
)
VALUES
(
	@Id,
	@Value
)

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`Value_1`,
	`t1`.`Id`,
	`t1`.`Value_2`
FROM
	(
		SELECT
			`r`.`Id`,
			`r`.`Value` as `Value_1`,
			CAST(NULL AS SIGNED) as `Value_2`
		FROM
			`LocalReadingRow` `r`
		UNION ALL
		SELECT
			`r_1`.`Id`,
			CAST(NULL AS SIGNED) as `Value_1`,
			`r_1`.`Value` as `Value_2`
		FROM
			`ParameterReadingRow` `r_1`
	) `t1`
ORDER BY
	`t1`.`Id`

