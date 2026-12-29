CREATE TABLE blogs(
id SERIAL PRIMARY KEY,
author text,
url text not null,
title text NOT NULL,
likes INT DEFAULT 0);
