SELECT
    *
FROM 
    {{ ref('dim_listings_cleaned') }} as l
INNER JOIN {{ ref('fct_reviews') }} as f
USING (listing_id)
WHERE
    l.created_at >= f.review_date
