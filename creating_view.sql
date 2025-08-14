-- A basic view showing all book details with author and category names.
CREATE VIEW View_BookDetails AS
SELECT 
    b.BookID,
    b.Title,
    a.AuthorName,
    c.CategoryName
FROM Books b
LEFT JOIN Authors a ON b.AuthorID = a.AuthorID
LEFT JOIN Categories c ON b.CategoryID = c.CategoryID;

-- . Create Complex View (With Filters & Aggregates)
CREATE VIEW View_CurrentLoans AS
SELECT 
    m.MemberID,
    m.MemberName,
    b.Title AS BookTitle,
    l.LoanDate
FROM Loans l
JOIN Members m ON l.MemberID = m.MemberID
JOIN Books b ON l.BookID = b.BookID
WHERE l.ReturnDate IS NULL;

-- View for Data Security (Hiding Sensitive Info)
CREATE VIEW View_Loans_NoNames AS
SELECT 
    LoanID,
    BookID,
    LoanDate,
    ReturnDate
FROM Loans;

-- Updating Through a View
CREATE VIEW View_Categories AS
SELECT CategoryID, CategoryName
FROM Categories;

-- Dropping a View
DROP VIEW View_BookDetails;

-- WITH CHECK OPTION Example
CREATE VIEW View_FictionBooks AS
SELECT * FROM Books
WHERE CategoryID = 1
WITH CHECK OPTION;
