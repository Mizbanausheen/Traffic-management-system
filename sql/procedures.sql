DELIMITER //

CREATE PROCEDURE GetAllDrivers()
BEGIN
    SELECT * FROM Driver;
END //

DELIMITER ;


DELIMITER //

CREATE PROCEDURE GetDriverChallans(IN p_DriverID INT)
BEGIN
    SELECT *
    FROM Challan
    WHERE DriverID = p_DriverID;
END //

DELIMITER ;


DELIMITER //

CREATE PROCEDURE GetDriverVehicles(IN p_DriverID INT)
BEGIN
    SELECT *
    FROM Vehicle
    WHERE DriverID = p_DriverID;
END //

DELIMITER ;


DELIMITER //

CREATE PROCEDURE GetPaidChallans()
BEGIN
    SELECT *
    FROM Challan
    WHERE Status='Paid';
END //

DELIMITER ;


DELIMITER //

CREATE PROCEDURE GetTotalRevenue()
BEGIN
    SELECT SUM(Amount) AS TotalRevenue
    FROM Payment;
END //

DELIMITER ;