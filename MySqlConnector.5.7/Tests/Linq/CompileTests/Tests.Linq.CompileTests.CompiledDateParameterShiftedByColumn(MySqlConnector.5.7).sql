-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @Id Int32
SET     @Id = 1
DECLARE @Ticks Int64
SET     @Ticks = 37230000000

INSERT INTO `DurationRow`
(
	`Id`,
	`Ticks`
)
VALUES
(
	@Id,
	@Ticks
)

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @Id Int32
SET     @Id = 2
DECLARE @Ticks Int64
SET     @Ticks = 1838450000000

INSERT INTO `DurationRow`
(
	`Id`,
	`Ticks`
)
VALUES
(
	@Id,
	@Ticks
)

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`r`.`Id`,
	`r`.`Ticks`
FROM
	`DurationRow` `r`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`r`.`Id`,
	`r`.`Ticks`
FROM
	`DurationRow` `r`

