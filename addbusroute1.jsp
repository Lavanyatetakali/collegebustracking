<html>
<head>
<link rel="stylesheet"  type="text/css" href="home4.css">
</head>
<body>
<center>
<h2>COLLEGE BUS TRACKING SYSTEM</h2>
</center>
<div class="container">
<center>
<button style="margin-right:20px;font-size:17px" id="btn1"><b>Home</b></button>
<button style="margin-right:20px;font-size:17px" id="btn2"><b>Customer</b></button>
<button style="margin-right:20px;font-size:17px" id="btn3"><b>Logout</b></button>
<center>
</div>
<br>
<br>
<div class="box"><br>
<img src="college.jpg" alt="college">
<div class="text">
<p>Jaya Prakash Narayana College of Engineering was established in the year of 1997 by experienced academicians and industrialists.The 
college is continuously supported by a group of technocrats
 is guided by reowned professors and adminstrators.</p><br>
</div>
</div>
<br>
<br>
<div class="box3">
<br>
<br>
<center>
<font color="blue" size="5%">Add Bus Route</font><br>
<form action="./submitproduct3" method="post">		
ROUTE NO:<input type="text" id="route" name="route" placeholder="Route no"><br><br>
BUS NO:<input type="text" id="bus" name="bus" placeholder="Bus No"><br><br>
DRIVER NAME:<input type="text" id="driver" name="driver" placeholder="name"><br><br>
SOURCE:<input type="text" id="source" name="source"><br><br>
DESTINATION:<input type="text" id="destination" name="destination"><br><br>
<input type="submit" value="ADD" onclick="alert('added')";>
</center>
<center>
<font color="blue" size="6px">Admin Menu</font><br><br>
<a href="hello2.jsp">Home</a><br>
<a href="viewuseractive.jsp">View Users</a><br>
<a href="addbusroute.jsp">Add Bus Route</a><br>
<a href="trackbusdetails.jsp">Track Bus Details</a><br>
</div>
</form>
</body>
</html>