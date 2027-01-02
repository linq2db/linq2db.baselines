-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @Days BinaryDouble -- Double
SET     @Days = 0.5D

SELECT DISTINCT
	r."Date" + :Days * INTERVAL '1' DAY,
	r."Date" + (r."Factor" * :Days) * INTERVAL '1' HOUR,
	r."Date" + 1.5D * INTERVAL '1' MINUTE
FROM
	"ShiftedRow" r

-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @captured BinaryDouble -- Double
SET     @captured = 0.5D

SELECT DISTINCT
	r."Date" + :captured * INTERVAL '1' DAY,
	r."Date" + (r."Factor" * :captured) * INTERVAL '1' HOUR,
	r."Date" + 1.5D * INTERVAL '1' MINUTE
FROM
	"ShiftedRow" r

-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @p BinaryDouble -- Double
SET     @p = 0.5D

SELECT
	r."Id"
FROM
	"ShiftedRow" r
WHERE
	r."Date" + :p * INTERVAL '1' DAY = r."Later"

-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @captured BinaryDouble -- Double
SET     @captured = 0.5D

SELECT
	r."Id"
FROM
	"ShiftedRow" r
WHERE
	r."Date" + :captured * INTERVAL '1' DAY = r."Later"

-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @captured BinaryDouble -- Double
SET     @captured = 0.5D

SELECT
	r."Id"
FROM
	"ShiftedRow" r
WHERE
	r."Date" + :captured * INTERVAL '1' DAY = r."Later"

