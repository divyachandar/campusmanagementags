USE [CMS]
GO

SET ANSI_NULLS ON
GO
SET QUOTED_IDENTIFIER ON
GO

-- Create sp_Student_Delete
CREATE OR ALTER PROCEDURE [dbo].[sp_Student_Delete]
    @StudentId INT
AS
BEGIN
    SET NOCOUNT ON;
    
    DELETE FROM [dbo].[Student]
    WHERE StudentId = @StudentId
END
GO
