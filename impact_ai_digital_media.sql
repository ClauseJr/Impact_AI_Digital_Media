DROP TABLE IF EXISTS impact_AI_digital_media_clean_dataset;
DROP TABLE IF EXISTS impact_ai_digital_media_clean_dataset;


SELECT * 
FROM impact_ai_digital_media_clean_dataset;

SELECT COUNT(*)
FROM impact_ai_digital_media_clean_dataset;

SELECT 
	"Month_Name",
	COUNT(*)
FROM impact_ai_digital_media_clean_dataset 
GROUP BY "Month_Name"
	HAVING COUNT(*) > 1

SELECT
	"Top AI Tools Used",
	ROUND(AVG("AI Adoption Rate (%)")::numeric,2),
	ROUND(AVG("Job Loss Due to AI (%)")::numeric,2),
	ROUND(AVG("Revenue Increase Due to AI (%)")::numeric,2),
	ROUND(AVG("Human-AI Collaboration Rate (%)")::numeric,2),
	ROUND(AVG("Consumer Trust in AI (%)")::numeric,2),
	ROUND(AVG("Market Share of AI Companies (%)")::numeric,2)
FROM impact_ai_digital_media_clean_dataset
GROUP BY "Top AI Tools Used"

SELECT
	"Year",
	ROUND(AVG("AI Adoption Rate (%)")::numeric,2),
	ROUND(AVG("Job Loss Due to AI (%)")::numeric,2),
	ROUND(AVG("Revenue Increase Due to AI (%)")::numeric,2),
	ROUND(AVG("Human-AI Collaboration Rate (%)")::numeric,2),
	ROUND(AVG("Consumer Trust in AI (%)")::numeric,2),
	ROUND(AVG("Market Share of AI Companies (%)")::numeric,2)
FROM impact_ai_digital_media_clean_dataset
GROUP BY "Year"
ORDER BY "Year" ASC

SELECT
	"Month_Name",
	ROUND(AVG("AI Adoption Rate (%)")::numeric,2),
	ROUND(AVG("Job Loss Due to AI (%)")::numeric,2),
	ROUND(AVG("Revenue Increase Due to AI (%)")::numeric,2),
	ROUND(AVG("Human-AI Collaboration Rate (%)")::numeric,2),
	ROUND(AVG("Consumer Trust in AI (%)")::numeric,2),
	ROUND(AVG("Market Share of AI Companies (%)")::numeric,2)
FROM impact_ai_digital_media_clean_dataset
GROUP BY "Month_Name"

SELECT
	"Regulation Status",
	ROUND(AVG("AI Adoption Rate (%)")::numeric,2),
	ROUND(AVG("Job Loss Due to AI (%)")::numeric,2),
	ROUND(AVG("Revenue Increase Due to AI (%)")::numeric,2),
	ROUND(AVG("Human-AI Collaboration Rate (%)")::numeric,2),
	ROUND(AVG("Consumer Trust in AI (%)")::numeric,2),
	ROUND(AVG("Market Share of AI Companies (%)")::numeric,2)
FROM impact_ai_digital_media_clean_dataset
GROUP BY "Regulation Status"


SELECT
	"Country",
	ROUND(AVG("AI Adoption Rate (%)")::numeric,2) avg_ai_adoption_rate
FROM impact_ai_digital_media_clean_dataset
GROUP BY "Country"

SELECT
	"Industry",
	COUNT(*),
	ROUND(AVG("AI Adoption Rate (%)")::numeric,2),
	ROUND(AVG("Job Loss Due to AI (%)")::numeric,2),
	ROUND(AVG("Revenue Increase Due to AI (%)")::numeric,2),
	ROUND(AVG("Human-AI Collaboration Rate (%)")::numeric,2),
	ROUND(AVG("Consumer Trust in AI (%)")::numeric,2),
	ROUND(AVG("Market Share of AI Companies (%)")::numeric,2)
FROM impact_ai_digital_media_clean_dataset
GROUP BY "Industry"

