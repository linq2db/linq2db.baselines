-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	t.ID,
	t."DateTimeValue"
FROM
	"LinqDataTypes" t

-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @Days BinaryDouble -- Double
SET     @Days = 0.5D

SELECT
	t.ID,
	t."DateTimeValue",
	CAST(t.ID AS Float) * :Days
FROM
	"LinqDataTypes" t

-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @captured BinaryDouble -- Double
SET     @captured = 0.5D

SELECT
	t.ID,
	t."DateTimeValue",
	CAST(t.ID AS Float) * :captured
FROM
	"LinqDataTypes" t

