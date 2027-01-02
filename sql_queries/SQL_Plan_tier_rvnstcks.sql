SELECT 
industry,
COUNT(*) AS account_count,
ROUND(COUNT(*) * 100 / SUM(COUNT(*)) OVER (), 2) AS Percentage_share
FROM ravenstack_accounts
GROUP BY industry
ORDER BY account_count DESC;