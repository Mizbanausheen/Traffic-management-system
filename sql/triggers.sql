DELIMITER //

CREATE TRIGGER CheckFineAmount
BEFORE INSERT ON Violation
FOR EACH ROW
BEGIN
    IF NEW.FineAmount < 0 THEN
        SIGNAL SQLSTATE '45000'
        SET MESSAGE_TEXT='Fine amount cannot be negative';
    END IF;
END //

DELIMITER ;


DELIMITER //

CREATE TRIGGER CheckDOB
BEFORE INSERT ON Driver
FOR EACH ROW
BEGIN
    IF NEW.DateOfBirth > CURDATE() THEN
        SIGNAL SQLSTATE '45000'
        SET MESSAGE_TEXT='Invalid Date of Birth';
    END IF;
END //

DELIMITER ;



DELIMITER //

CREATE TRIGGER DefaultChallanStatus
BEFORE INSERT ON Challan
FOR EACH ROW
BEGIN
    IF NEW.Status IS NULL THEN
        SET NEW.Status='Pending';
    END IF;
END //

DELIMITER ;



DELIMITER //

CREATE TRIGGER CheckPaymentAmount
BEFORE INSERT ON Payment
FOR EACH ROW
BEGIN
    IF NEW.Amount <= 0 THEN
        SIGNAL SQLSTATE '45000'
        SET MESSAGE_TEXT='Invalid Payment Amount';
    END IF;
END //

DELIMITER ;



DELIMITER //

CREATE TRIGGER CheckAccidentDate
BEFORE INSERT ON Accident
FOR EACH ROW
BEGIN
    IF NEW.AccidentDate > CURDATE() THEN
        SIGNAL SQLSTATE '45000'
        SET MESSAGE_TEXT='Future accident date not allowed';
    END IF;
END //

DELIMITER ;