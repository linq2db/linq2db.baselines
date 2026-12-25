-- YDB Ydb
DECLARE Id Int32
SET     Id = 1
DECLARE Name Text(1) -- String
SET     Name = 'n'u
DECLARE CreatedAt Timestamp -- DateTime2
SET     CreatedAt = NULL
DECLARE CreatedBy Text -- String
SET     CreatedBy = NULL

INSERT INTO EntityInsertTest
(
	Id,
	Name,
	Version,
	CreatedAt,
	CreatedBy
)
VALUES
(
	$Id,
	$Name,
	5,
	$CreatedAt,
	$CreatedBy
)

-- YDB Ydb
DECLARE Id Int32
SET     Id = 2
DECLARE Name Text(1) -- String
SET     Name = 'n'u
DECLARE CreatedAt Timestamp -- DateTime2
SET     CreatedAt = NULL
DECLARE CreatedBy Text -- String
SET     CreatedBy = NULL

INSERT INTO EntityInsertTest
(
	Id,
	Name,
	Version,
	CreatedAt,
	CreatedBy
)
VALUES
(
	$Id,
	$Name,
	5,
	$CreatedAt,
	$CreatedBy
)

-- YDB Ydb
DECLARE Id Int32
SET     Id = 3
DECLARE Name Text(1) -- String
SET     Name = 'n'u
DECLARE CreatedAt Timestamp -- DateTime2
SET     CreatedAt = NULL
DECLARE CreatedBy Text -- String
SET     CreatedBy = NULL

INSERT INTO EntityInsertTest
(
	Id,
	Name,
	Version,
	CreatedAt,
	CreatedBy
)
VALUES
(
	$Id,
	$Name,
	5,
	$CreatedAt,
	$CreatedBy
)

-- YDB Ydb
DECLARE Id Int32
SET     Id = 4
DECLARE Name Text(1) -- String
SET     Name = 'n'u
DECLARE CreatedAt Timestamp -- DateTime2
SET     CreatedAt = NULL
DECLARE CreatedBy Text -- String
SET     CreatedBy = NULL

INSERT INTO EntityInsertTest
(
	Id,
	Name,
	Version,
	CreatedAt,
	CreatedBy
)
VALUES
(
	$Id,
	$Name,
	5,
	$CreatedAt,
	$CreatedBy
)

-- YDB Ydb
DECLARE Id Int32
SET     Id = 5
DECLARE Name Text(1) -- String
SET     Name = 'n'u
DECLARE Version Int32
SET     Version = 5
DECLARE CreatedAt Timestamp -- DateTime2
SET     CreatedAt = NULL
DECLARE CreatedBy Text -- String
SET     CreatedBy = NULL

INSERT INTO EntityInsertTest
(
	Id,
	Name,
	Version,
	CreatedAt,
	CreatedBy
)
VALUES
(
	$Id,
	$Name,
	$Version,
	$CreatedAt,
	$CreatedBy
)

-- YDB Ydb
SELECT
	r.Version as Version_1
FROM
	EntityInsertTest r
ORDER BY
	r.Id

