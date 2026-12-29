-- MySql.8.0 MySql.8.0.MySql.Data MySql80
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

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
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

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`r`.`Id`,
	`r`.`Ticks`
FROM
	`DurationRow` `r`

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`r`.`Id`,
	`r`.`Ticks`
FROM
	`DurationRow` `r`

