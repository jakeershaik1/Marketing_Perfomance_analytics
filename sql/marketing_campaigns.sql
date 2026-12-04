show databases;
use marketing_analytics;
CREATE TABLE marketing_campaigns (
    campaign_id BIGINT PRIMARY KEY,
    company VARCHAR(100),
    campaign_type VARCHAR(50),
    target_audience VARCHAR(100),
    duration VARCHAR(50),
    channel_used VARCHAR(50),

    conversion_rate DECIMAL(10,6),
    acquisition_cost DECIMAL(12,2),
    roi DECIMAL(10,4),

    location VARCHAR(100),
    language VARCHAR(50),

    clicks BIGINT,
    impressions BIGINT,
    engagement_score INT,

    customer_segment VARCHAR(100),
    date DATE,
    duration_days INT,

    ctr DECIMAL(12,6),
    year INT,
    month INT,
    month_name VARCHAR(20),
    quarter VARCHAR(10),

    estimated_conversion DECIMAL(12,6),
    estimated_conversions DECIMAL(12,4)
);

show tables;