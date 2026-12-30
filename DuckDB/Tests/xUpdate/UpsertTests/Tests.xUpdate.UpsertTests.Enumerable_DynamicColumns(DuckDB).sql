-- DuckDB
MERGE INTO UpsertDynamicSource Target
USING (VALUES
	(1,10,100,'#a'), (2,0,NULL,NULL), (3,30,NULL,NULL),
	(4,0,NULL,NULL)
) Source
(
	Id,
	Number_1,
	Optional,
	Code
)
ON (Target.Id = Source.Id)

WHEN NOT MATCHED THEN
INSERT
(
	Id,
	"Number",
	Optional,
	Code
)
VALUES
(
	Source.Id,
	Source.Number_1,
	Source.Optional,
	Source.Code
)

WHEN MATCHED THEN
UPDATE
SET
	"Number" = Source.Number_1,
	Optional = Source.Optional,
	Code = Source.Code

-- DuckDB
SELECT
	t1.Id,
	t1."Number",
	t1.Optional,
	t1.Code
FROM
	UpsertDynamicSource t1
ORDER BY
	t1.Id

-- DuckDB
DELETE FROM
	UpsertDynamicSource t1

-- DuckDB
DECLARE $Id INTEGER -- Int32
SET     $Id = 1
DECLARE $Number INTEGER -- Int32
SET     $Number = 10
DECLARE $Optional INTEGER -- Int32
SET     $Optional = 100
DECLARE $Code NVarChar(2) -- String
SET     $Code = '#a'

INSERT INTO UpsertDynamicSource
(
	Id,
	"Number",
	Optional,
	Code
)
VALUES
(
	$Id,
	$Number,
	$Optional,
	$Code
)

-- DuckDB
DECLARE $Id INTEGER -- Int32
SET     $Id = 2
DECLARE $Number INTEGER -- Int32
SET     $Number = 0
DECLARE $Optional INTEGER -- Int32
SET     $Optional = NULL
DECLARE $Code NVarChar -- String
SET     $Code = NULL

INSERT INTO UpsertDynamicSource
(
	Id,
	"Number",
	Optional,
	Code
)
VALUES
(
	$Id,
	$Number,
	$Optional,
	$Code
)

-- DuckDB
DECLARE $Id INTEGER -- Int32
SET     $Id = 3
DECLARE $Number INTEGER -- Int32
SET     $Number = 30
DECLARE $Optional INTEGER -- Int32
SET     $Optional = NULL
DECLARE $Code NVarChar -- String
SET     $Code = NULL

INSERT INTO UpsertDynamicSource
(
	Id,
	"Number",
	Optional,
	Code
)
VALUES
(
	$Id,
	$Number,
	$Optional,
	$Code
)

-- DuckDB
DECLARE $Id INTEGER -- Int32
SET     $Id = 4
DECLARE $Number INTEGER -- Int32
SET     $Number = 0
DECLARE $Optional INTEGER -- Int32
SET     $Optional = NULL
DECLARE $Code NVarChar -- String
SET     $Code = NULL

INSERT INTO UpsertDynamicSource
(
	Id,
	"Number",
	Optional,
	Code
)
VALUES
(
	$Id,
	$Number,
	$Optional,
	$Code
)

-- DuckDB
SELECT
	t1.Id,
	t1."Number",
	t1.Optional,
	t1.Code
FROM
	UpsertDynamicSource t1
ORDER BY
	t1.Id

