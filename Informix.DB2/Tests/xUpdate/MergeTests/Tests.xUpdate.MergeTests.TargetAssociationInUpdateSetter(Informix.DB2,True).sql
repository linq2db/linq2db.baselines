-- Informix.DB2 Informix
MERGE INTO RecordWithDetail Target
USING (
	SELECT
		a_Detail.Status as Detail_Status,
		t1.Id,
		t1.DetailId,
		t1.Field
	FROM
		(
			SELECT 1::Int AS Id, 1::Int AS DetailId, 10::Int AS Field FROM table(set{1})
			UNION ALL
			SELECT 2::Int, 2::Int, 20::Int FROM table(set{1})
			UNION ALL
			SELECT 3::Int, 2::Int, 30::Int FROM table(set{1})) t1
			LEFT JOIN RecordWithDetail Target_1 ON Target_1.Id = t1.Id
			LEFT JOIN RecordDetail a_Detail ON Target_1.DetailId = a_Detail.Id
) Source
(
	Detail_Status,
	Id,
	DetailId,
	Field
)
ON (Target.Id = Source.Id)

WHEN MATCHED THEN
UPDATE
SET
	Field = Source.Detail_Status

WHEN NOT MATCHED THEN
INSERT
(
	Id,
	DetailId,
	Field
)
VALUES
(
	Source.Id,
	Source.DetailId,
	Source.Field
)

-- Informix.DB2 Informix
SELECT
	t.DetailId,
	t.Field
FROM
	RecordWithDetail t
ORDER BY
	t.Id

