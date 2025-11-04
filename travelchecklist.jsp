<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<!DOCTYPE html>
<html>
<head>
    <meta charset="UTF-8">
    <title>TEF Travel Checklist</title>
    <style>
        body {
            font-family: Arial, sans-serif;
            background-color: #f5f7fa;
            margin: 0;
            padding: 30px;
        }

        .container {
            max-width: 1100px;
            margin: auto;
            background: white;
            border-radius: 10px;
            padding: 30px;
            box-shadow: 0 2px 10px rgba(0, 0, 0, 0.1);
        }

        h1 {
            text-align: center;
            color: #003366;
            margin-bottom: 30px;
        }

        table {
            width: 100%;
            border-collapse: collapse;
            margin-bottom: 20px;
        }

        th, td {
            border: 1px solid #ccc;
            padding: 10px 12px;
            vertical-align: top;
        }

        th {
            background-color: #e8f1ff;
            color: #003366;
            text-align: left;
        }

        td label {
            display: block;
            margin-bottom: 5px;
        }

        input[type="text"] {
            width: 95%;
            padding: 6px;
            border: 1px solid #ccc;
            border-radius: 5px;
        }

        .remarks {
            width: 100%;
        }

        .submit-btn {
            background-color: #003366;
            color: white;
            padding: 10px 18px;
            border: none;
            border-radius: 6px;
            cursor: pointer;
        }

        .submit-btn:hover {
            background-color: #0055a5;
        }

        @media (max-width: 700px) {
            table, th, td {
                font-size: 14px;
            }
        }
    </style>
</head>
<body>
<div class="container">
    <h1>TEF Travel Checklist</h1>

    <form method="post" action="">
        <table>
            <tr>
                <th>Travel Checkpoints</th>
                <th>Status</th>
                <th>Remarks</th>
            </tr>

            <tr>
                <td>Travel budget confirmation by the respective cost center</td>
                <td>
                    <label><input type="checkbox" name="budget" value="Department budget"> Department budget</label>
                    <label><input type="checkbox" name="budget" value="Project budget"> Project budget</label>
                </td>
                <td><input type="text" name="remark1" class="remarks"></td>
            </tr>

            <tr>
                <td>Pre-approval of travel request by department manager or project manager</td>
                <td>
                    <label><input type="checkbox" name="approval" value="Approved"> Approved</label>
                    <label><input type="checkbox" name="approval" value="Not Approved"> Not Approved</label>
                </td>
                <td><input type="text" name="remark2" class="remarks"></td>
            </tr>

            <tr>
                <td>Travel Category</td>
                <td>
                    <label><input type="checkbox" name="category" value="Business Visit"> Business Visit</label>
                    <label><input type="checkbox" name="category" value="Training"> Training</label>
                    <label><input type="checkbox" name="category" value="Deputation"> Deputation</label>
                    <label><input type="checkbox" name="category" value="Others"> Others</label>
                </td>
                <td><input type="text" name="remark3" class="remarks"></td>
            </tr>

            <tr>
                <td>Travel indent raised through EzyTrip portal</td>
                <td>
                    <label><input type="checkbox" name="indent" value="YES"> YES</label>
                    <label><input type="checkbox" name="indent" value="NO"> NO</label>
                </td>
                <td><input type="text" name="remark4" class="remarks"></td>
            </tr>

            <tr>
                <td>Indent Approval Segment</td>
                <td>
                    <label><input type="checkbox" name="segment" value="TEF Department Approval"> TEF Department Approval</label>
                    <label><input type="checkbox" name="segment" value="PT Approval"> PT Approval</label>
                    <label><input type="checkbox" name="segment" value="Mail information to PA of PT"> Mail information to PA of PT</label>
                </td>
                <td><input type="text" name="remark5" class="remarks"></td>
            </tr>

            <tr>
                <td>Travel booking made one month in advance of the trip</td>
                <td>
                    <label><input type="checkbox" name="booking" value="Flight"> Flight</label>
                    <label><input type="checkbox" name="booking" value="Hotel"> Hotel</label>
                    <label><input type="checkbox" name="booking" value="Local transport"> Local transport</label>
                </td>
                <td><input type="text" name="remark6" class="remarks"></td>
            </tr>

            <tr>
                <td>Flight booking type</td>
                <td>
                    <label><input type="checkbox" name="flight" value="Economy class"> Economy class</label>
                    <label><input type="checkbox" name="flight" value="Business class"> Business class (Only for SL1 and above)</label>
                </td>
                <td><input type="text" name="remark7" class="remarks"></td>
            </tr>

            <tr>
                <td>Hotel Booking Allowance</td>
                <td>
                    <label><input type="checkbox" name="allowance" value="<120 EUR"> Allowance &lt;120 EUR (require TEF and PT approval)</label>
                    <label><input type="checkbox" name="allowance" value=">120 EUR"> Allowance &gt;120 EUR</label>
                </td>
                <td><input type="text" name="remark8" class="remarks"></td>
            </tr>
        </table>

        <div style="text-align:center;">
            <button type="submit" class="submit-btn">Submit Checklist</button>
        </div>
        <tr>
                <td>Visa Process completion</td>
                <td>
                    <label><input type="checkbox" name="visa" value="Invitation letter"> Invitation letter</label>
                    <label><input type="checkbox" name="visa" value="Travel Insurance"> Travel Insurance</label>
                    <label><input type="checkbox" name="visa" value="Required Documents"> Required Documents</label>
                    <div style="margin-left:20px;">
                        <label><input type="checkbox" name="reqdocs" value="Country specific documents"> Country specific documents (to be checked with RBIN travel desk)</label>
                        <label><input type="checkbox" name="reqdocs" value="Income tax documentation"> Income tax documentation</label>
                        <label><input type="checkbox" name="reqdocs" value="Bank statements"> Last 3 months bank statements</label>
                        <label><input type="checkbox" name="reqdocs" value="Salary slips"> Salary slips</label>
                    </div>

                    <label><input type="checkbox" name="visa" value="Visa Appointment Location"> Visa Appointment Location</label>
                    <div style="margin-left:20px;">
                        <label><input type="checkbox" name="visaloc" value="Bangalore"> Bangalore (Preferred)</label>
                        <label><input type="checkbox" name="visaloc" value="Others"> Others (As per travel desk)</label>
                    </div>

                    <label><input type="checkbox" name="visa" value="Passport Validity"> Passport Validity (At least 3 months beyond return date)</label>
                    <div style="margin-left:20px;">
                        <label><input type="checkbox" name="damage" value="Yes"> Any physical damages with passport - Yes</label>
                        <label><input type="checkbox" name="damage" value="No"> No</label>
                    </div>

                    <label><input type="checkbox" name="visa" value="Telephone or mobile connectivity"> Telephone or mobile connectivity</label>
                    <div style="margin-left:20px;">
                        <label><input type="checkbox" name="roaming" value="Roaming activation"> Roaming activation for SIM with TEF approval</label>
                    </div>
                </td>
                <td><input type="text" name="remark9" class="remarks"></td>
            </tr>
            <tr>
                <td>Local Transportation at abroad</td>
                <td>
                    <label><input type="checkbox" name="transport_allowance" value="<50 EUR"> Allowance &lt;50 EUR per trip</label>
                    <label><input type="checkbox" name="transport_allowance" value=">50 EUR"> Allowance &gt;50 EUR (require TEF approval)</label>
                    <label><input type="checkbox" name="mode" value="Public Transport"> Public Transport (preferred)</label>
                    <label><input type="checkbox" name="mode" value="Taxi"> Taxi (only if public transport unavailable)</label>
                    <label><input type="checkbox" name="mode" value="Taxi sharing"> Taxi sharing (if multiple travelers present)</label>
                </td>
                <td><input type="text" name="remark10" class="remarks"></td>
            </tr>
            <tr>
                <td>Currency exchange and expense management documents</td>
                <td>
                    <label><input type="checkbox" name="currency" value="Hotel Invoice"> Hotel Invoice</label>
                    <div style="margin-left:20px;">
                        <label><input type="checkbox" name="invoice" value="Official letterhead"> Official letterhead with tax details</label>
                        <label><input type="checkbox" name="invoice" value="Name and address"> Name and company address in invoice</label>
                        <label><input type="checkbox" name="invoice" value="GST Invoice"> GST Invoice</label>
                    </div>
                    <label><input type="checkbox" name="currency" value="Usage of official ATMs"> Usage of official ATMs or exchange counters</label>
                </td>
                <td><input type="text" name="remark11" class="remarks"></td>
            </tr>
        </table>

        <div style="text-align:center;">
            <button type="submit" class="submit-btn">Submit Checklist</button>
        </div>
    </form>
</div>
</body>
</html>
