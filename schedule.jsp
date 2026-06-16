<%-- 
    Document   : book_session
    Created on : 16 Jun 2026, 3:48:28 PM
    Author     : MP2-4
--%>

<%-- 
    Document   : book_session
    Created on : 16 Jun 2026, 3:31:05 PM
    Author     : MP2-4
--%>

<%@page contentType="text/html" pageEncoding="UTF-8"%>
<%@page import="com.SesssionBean"%>

<%@taglib prefix="f" uri="http://java.sun.com/jsf/core"%>
<%@taglib prefix="h" uri="http://java.sun.com/jsf/html"%>

<!DOCTYPE HTML PUBLIC "-//W3C//DTD HTML 4.01 Transitional//EN"
    "http://www.w3.org/TR/html4/loose.dtd">

<f:view>
    <html>
        <head>
            <meta http-equiv="Content-Type" content="text/html; charset=UTF-8"/>
            <title>Booking Session</title>
            <link rel="stylesheet" href="https://stackpath.bootstrapcdn.com/bootstrap/4.3.1/css/bootstrap.min.css"

        </head>
        <body>
            <h1><h:outputText value="Welcome to Driving School"/></h1>
            
            <form id="memberFrm" action="BookSessionServlet.java" method="post"
                onsubmit="return()">
                
                <fieldset>
                <legend>Member Registration</legend>
                
                <label for="student_name">Student Name</label>
                <input type="text" id="icno" name="my_icno" size="15" placeholder="E.g. Syaheera"><br/>
                
                <select branch_location="op" size="1">
                    <option value="0">Kuala Lumpur</option>
                    <option value="1">Penang</option>
                    <option value="2">Johor</option>
                </select>
                
                <select lesson_type="op" size="1">
                    <option value="0">Manual Car</option>
                    <option value="1">Automatic Car</option>
                </select>

                <p>
                    <input type="submit" id="btnSubmit" value="Submit">
                    <input type="reset" id="btnCancel" value="Cancel">
                </p>
                </fieldset>
            </form>

        </body>
    </html>
</f:view>
