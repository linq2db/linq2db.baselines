-- Oracle.23.Managed Oracle.Managed Oracle12
DECLARE @ahead Int32
SET     @ahead = 3
DECLARE @reference Varchar2(2) -- String
SET     @reference = 'a7'

SELECT
	e."Id"
FROM
	"JoinProbeEntity" e
WHERE
	e."Name" || (e."Value1" - :ahead) = :reference

