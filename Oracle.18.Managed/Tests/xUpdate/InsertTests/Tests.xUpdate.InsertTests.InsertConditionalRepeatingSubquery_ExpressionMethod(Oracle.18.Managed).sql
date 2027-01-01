-- Oracle.18.Managed Oracle.Managed Oracle12
DECLARE @newId Int32
SET     @newId = 11
DECLARE @sourceId Int32
SET     @sourceId = 1

INSERT INTO "InsertFromWithConstantsTable"
(
	"Id",
	"Value1"
)
SELECT
	:newId,
	CASE
		WHEN r."Value1" IS NULL THEN NULL
		ELSE r."Value1" || '!'
	END
FROM
	(
		SELECT
			1 as "c1"
		FROM SYS.DUAL
	) t1
		LEFT JOIN "InsertFromWithConstantsTable" r ON r."Id" = :sourceId

-- Oracle.18.Managed Oracle.Managed Oracle12
DECLARE @newId Int32
SET     @newId = 11

SELECT
	r."Id",
	r."Value" as "Value_1",
	r."Value1",
	r."Value2",
	r."Value3",
	r."Value4"
FROM
	"InsertFromWithConstantsTable" r
WHERE
	r."Id" = :newId
FETCH NEXT 2 ROWS ONLY

-- Oracle.18.Managed Oracle.Managed Oracle12
DECLARE @newId Int32
SET     @newId = 12
DECLARE @sourceId Int32
SET     @sourceId = 2

INSERT INTO "InsertFromWithConstantsTable"
(
	"Id",
	"Value1"
)
SELECT
	:newId,
	CASE
		WHEN r."Value1" IS NULL THEN NULL
		ELSE r."Value1" || '!'
	END
FROM
	(
		SELECT
			1 as "c1"
		FROM SYS.DUAL
	) t1
		LEFT JOIN "InsertFromWithConstantsTable" r ON r."Id" = :sourceId

-- Oracle.18.Managed Oracle.Managed Oracle12
DECLARE @newId Int32
SET     @newId = 12

SELECT
	r."Id",
	r."Value" as "Value_1",
	r."Value1",
	r."Value2",
	r."Value3",
	r."Value4"
FROM
	"InsertFromWithConstantsTable" r
WHERE
	r."Id" = :newId
FETCH NEXT 2 ROWS ONLY

-- Oracle.18.Managed Oracle.Managed Oracle12
DECLARE @newId Int32
SET     @newId = 13
DECLARE @sourceId Int32
SET     @sourceId = 3

INSERT INTO "InsertFromWithConstantsTable"
(
	"Id",
	"Value1"
)
SELECT
	:newId,
	CASE
		WHEN r."Value1" IS NULL THEN NULL
		ELSE r."Value1" || '!'
	END
FROM
	(
		SELECT
			1 as "c1"
		FROM SYS.DUAL
	) t1
		LEFT JOIN "InsertFromWithConstantsTable" r ON r."Id" = :sourceId

-- Oracle.18.Managed Oracle.Managed Oracle12
DECLARE @newId Int32
SET     @newId = 13

SELECT
	r."Id",
	r."Value" as "Value_1",
	r."Value1",
	r."Value2",
	r."Value3",
	r."Value4"
FROM
	"InsertFromWithConstantsTable" r
WHERE
	r."Id" = :newId
FETCH NEXT 2 ROWS ONLY

