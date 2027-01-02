SELECT
referral_source,
COUNT(*) AS Source_of_subscription,
ROUND(COUNT(*) * 100 / SUM(COUNT(*)) OVER (), 2) AS Referral_source
FROM ravenstack_accounts
GROUP BY referral_source
ORDER BY Source_of_subscription DESC;