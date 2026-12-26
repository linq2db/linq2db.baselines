-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
DECLARE @userId Integer -- Int32
SET     @userId = 1

MERGE INTO "PatentAssessment" "Target"
USING (
	SELECT
		pa."PatentId",
		(
			SELECT
				STRING_AGG("a_User"."DisplayName", '; ' ORDER BY "a_User"."DisplayName" NULLS FIRST)
			FROM
				"PatentAssessmentReviewer" patr
					LEFT JOIN "User" "a_User" ON patr."UserId" = "a_User"."Id"
			WHERE
				patr."PatentId" = pa."PatentId"
		) as "TechnicalReviewersText"
	FROM
		"PatentAssessment" pa
	WHERE
		EXISTS(
			SELECT
				*
			FROM
				"PatentAssessmentReviewer" patr_1
			WHERE
				patr_1."UserId" = :userId AND patr_1."PatentId" = pa."PatentId"
		)
) "Source"
(
	"PatentId",
	"TechnicalReviewersText"
)
ON ("Target"."PatentId" = "Source"."PatentId")

WHEN MATCHED THEN
UPDATE
SET
	"TechnicalReviewersText" = "Source"."TechnicalReviewersText"

