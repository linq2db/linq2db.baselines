-- Oracle.18.Managed Oracle.Managed Oracle12
MERGE INTO "UpsertOwner" Target
USING (
	SELECT
		a_Detail."Weight" as "Detail_Weight",
		t1."Id",
		t1."DetailId",
		t1."Version" as "Version_1"
	FROM
		(
			SELECT 1 AS "Id", 6 AS "DetailId", 2 AS "Version" FROM sys.dual
			UNION ALL
			SELECT 2, 7, 3 FROM sys.dual) t1
			LEFT JOIN "UpsertOwner" Target_1 ON Target_1."Id" = t1."Id"
			LEFT JOIN "UpsertDetail" a_Detail ON Target_1."DetailId" = a_Detail."Id"
) "Source"
ON (Target."Id" = "Source"."Id")

WHEN NOT MATCHED THEN
INSERT
(
	"Id",
	"DetailId",
	"Version"
)
VALUES
(
	"Source"."Id",
	"Source"."DetailId",
	"Source"."Version_1"
)

WHEN MATCHED THEN
UPDATE
SET
	"DetailId" = "Source"."DetailId",
	"Version" = "Source"."Detail_Weight"

-- Oracle.18.Managed Oracle.Managed Oracle12
SELECT
	r."Id",
	r."DetailId",
	r."Version"
FROM
	"UpsertOwner" r
ORDER BY
	r."Id"

