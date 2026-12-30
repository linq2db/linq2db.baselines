-- Oracle.18.Managed Oracle.Managed Oracle12
SELECT
	r."Hour" as "Hour_1"
FROM
	"ClockTable" r
FETCH NEXT 2 ROWS ONLY

-- Oracle.18.Managed Oracle.Managed Oracle12
DECLARE @Id Int32
SET     @Id = 3

SELECT
	r."Hour" as "Hour_1",
	r."Id" * :Id as "c1"
FROM
	"ClockTable" r
FETCH NEXT 2 ROWS ONLY

-- Oracle.18.Managed Oracle.Managed Oracle12
DECLARE @captured Int32
SET     @captured = 3

SELECT
	r."Hour" as "Hour_1",
	r."Id" * :captured as "Nested"
FROM
	"ClockTable" r
FETCH NEXT 2 ROWS ONLY

-- Oracle.18.Managed Oracle.Managed Oracle12
DECLARE @Later Int32
SET     @Later = 3

SELECT DISTINCT
	r."Id",
	r."Hour" as "Later_1",
	r."Id" * :Later as "Later"
FROM
	"ClockTable" r
FETCH NEXT 2 ROWS ONLY

