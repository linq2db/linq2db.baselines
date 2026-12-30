-- Oracle.11.Managed Oracle11
SELECT
	r."Hour"
FROM
	"ClockTable" r
WHERE
	ROWNUM <= 2

-- Oracle.11.Managed Oracle11
DECLARE @Id Int32
SET     @Id = 3

SELECT
	r."Hour",
	r."Id" * :Id
FROM
	"ClockTable" r
WHERE
	ROWNUM <= 2

-- Oracle.11.Managed Oracle11
DECLARE @captured Int32
SET     @captured = 3

SELECT
	r."Hour",
	r."Id" * :captured
FROM
	"ClockTable" r
WHERE
	ROWNUM <= 2

-- Oracle.11.Managed Oracle11
DECLARE @Later Int32
SET     @Later = 3

SELECT
	t1."Id",
	t1."Later",
	t1."Later_1"
FROM
	(
		SELECT DISTINCT
			r."Id",
			r."Hour" as "Later",
			r."Id" * :Later as "Later_1"
		FROM
			"ClockTable" r
	) t1
WHERE
	ROWNUM <= 2

