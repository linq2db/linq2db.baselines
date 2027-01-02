-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @Id Int32
SET     @Id = 1
DECLARE @Ticks Int64
SET     @Ticks = 37230000000
DECLARE @Rest Int64
SET     @Rest = NULL
DECLARE @Factor Double
SET     @Factor = 1.5
DECLARE @Date Datetime -- DateTime
SET     @Date = '2026-05-04 10:00:00'
DECLARE @Elapsed Int64
SET     @Elapsed = 90

INSERT INTO `DurationRow`
(
	`Id`,
	`Ticks`,
	`Rest`,
	`Factor`,
	`Date`,
	`Elapsed`
)
VALUES
(
	@Id,
	@Ticks,
	@Rest,
	@Factor,
	@Date,
	@Elapsed
)

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @Id Int32
SET     @Id = 2
DECLARE @Ticks Int64
SET     @Ticks = 1838450000000
DECLARE @Rest Int64
SET     @Rest = 108000000000
DECLARE @Factor Double
SET     @Factor = 2.5
DECLARE @Date Datetime -- DateTime
SET     @Date = '2026-05-05 11:00:00'
DECLARE @Elapsed Int64
SET     @Elapsed = 135

INSERT INTO `DurationRow`
(
	`Id`,
	`Ticks`,
	`Rest`,
	`Factor`,
	`Date`,
	`Elapsed`
)
VALUES
(
	@Id,
	@Ticks,
	@Rest,
	@Factor,
	@Date,
	@Elapsed
)

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @Days Int32
SET     @Days = 2

SELECT DISTINCT
	Date_Add(`r`.`Date`, Interval @Days Day),
	Date_Add(`r`.`Date`, Interval @Days Month),
	Date_Add(`r`.`Date`, Interval @Days Day)
FROM
	`DurationRow` `r`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @Days Int32
SET     @Days = 3

SELECT DISTINCT
	Date_Add(`r`.`Date`, Interval @Days Day),
	Date_Add(`r`.`Date`, Interval @Days Month),
	Date_Add(`r`.`Date`, Interval @Days Day)
FROM
	`DurationRow` `r`

