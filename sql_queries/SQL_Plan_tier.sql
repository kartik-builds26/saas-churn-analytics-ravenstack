SELECT 
plan_tier,
COUNT(*) AS Subscription_Plan,
ROUND(COUNT(*) * 100 / SUM(COUNT(*)) OVER (), 2)  AS Percentage_ditributions
FROM ravenstack_accounts
GROUP BY plan_tier
ORDER BY Subscription_Plan DESC;