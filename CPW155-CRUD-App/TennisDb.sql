DROP DATABASE IF EXISTS TennisDb
GO
CREATE DATABASE TennisDb
GO

USE TennisDb
GO

CREATE TABLE TennisRacket
(
/* you can use brakets for all column names, 
but I only use them when necessary 
(e.g. when the name contains spaces
or reserved words)*/
  ItemId    int PRIMARY KEY IDENTITY
  ,[Weight]   tinyint NOT NULL
  ,[HeadSize] smallint NOT NULL
  ,[Brand]	varchar(30) NOT NULL 
  ,[Price]    smallmoney NOT NULL CHECK (Price > 0)
)