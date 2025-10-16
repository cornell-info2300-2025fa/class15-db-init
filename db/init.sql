-- database: ../test.sqlite
--
DROP TABLE IF EXISTS "course_requests";

CREATE TABLE
  "course_requests" (
    "id" INTEGER NOT NULL UNIQUE,
    "email" TEXT NOT NULL,
    "course_vegetarian" INTEGER,
    "course_sauces" INTEGER,
    PRIMARY KEY ("id" AUTOINCREMENT)
  );

-- DROP TABLE IF EXISTS "flower_samples";
-- CREATE TABLE "flower_samples" (
--   "id" INTEGER NOT NULL UNIQUE,
--   "business_name" TEXT NOT NULL,
--   "phone" TEXT NOT NULL,
--   "sample_type" INTEGER NOT NULL,
--   PRIMARY KEY("id" AUTOINCREMENT)
-- );
-- INSERT INTO
--   "flower_samples" ("id", "business_name", "phone", "sample_type")
-- VALUES
--   (0, '2300 Zoo', '607-555-2424', 1);
-- INSERT INTO
--   "flower_samples" ("id", "business_name", "phone", "sample_type")
-- VALUES
--   (1, '2300 Cafe', '607-555-8080', 3);
-- INSERT INTO
--   "flower_samples" ("id", "business_name", "phone", "sample_type")
-- VALUES
--   (2, '2300 Tax Prep', '607-555-1111', 2);
