import 'package:flutter/material.dart';

void main() {
  runApp(CinemaWireframeApp());
}

class CinemaWireframeApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: WireframePage(),
    );
  }
}

class WireframePage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.grey[200],
      body: SingleChildScrollView(
        child: Column(
          children: [
            SingleChildScrollView(
              scrollDirection: Axis.horizontal,
              child: Row(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  phoneFrame(
                    Column(
                      mainAxisAlignment: MainAxisAlignment.center,
                      children: [
                        circleLogo("Logo", size: 80),
                        SizedBox(height: 5),
                        Text(
                          "Cineverse",
                          style: TextStyle(
                            fontSize: 20,
                            fontWeight: FontWeight.bold,
                            color: Colors.black,
                          ),
                        ),
                      ],
                    ),
                  ),
                  arrowRight(),
                  phoneFrame(
                    Column(
                      mainAxisAlignment: MainAxisAlignment.center,
                      children: [
                        bigBox("Poster Grid"),
                        SizedBox(height: 20),
                        Text(
                          "Unlimited movies, TV shows & more",
                          textAlign: TextAlign.center,
                        ),
                        SizedBox(height: 20),
                        buttonBox("NEXT"),
                      ],
                    ),
                  ),
                  arrowRight(),
                  phoneFrame(
                    Column(
                      mainAxisAlignment: MainAxisAlignment.center,
                      children: [
                        bigBox("Poster Image"),
                        SizedBox(height: 20),
                        Text(
                          "Watch movies, TV, Virtual Reality",
                          textAlign: TextAlign.center,
                        ),
                        SizedBox(height: 20),
                        buttonBox("GET STARTED"),
                      ],
                    ),
                  ),
                  arrowRight(),
                  phoneFrame(
                    Column(
                      mainAxisAlignment: MainAxisAlignment.center,
                      children: [
                        Text("Let's you in", style: TextStyle(fontSize: 18)),
                        SizedBox(height: 20),
                        buttonBox("Continue with Facebook"),
                        buttonBox("Continue with Google"),
                        buttonBox("Continue with Apple"),
                        SizedBox(height: 20),
                        Row(
                          children: [
                            Expanded(
                              child: Divider(thickness: 1, color: Colors.black),
                            ),
                            Padding(
                              padding: const EdgeInsets.symmetric(
                                horizontal: 8.0,
                              ),
                              child: Text("or"),
                            ),
                            Expanded(
                              child: Divider(thickness: 1, color: Colors.black),
                            ),
                          ],
                        ),
                        SizedBox(height: 20),
                        buttonBox("SIGN IN WITH PASSWORD"),
                        TextButton(onPressed: () {}, child: Text("Sign Up")),
                      ],
                    ),
                  ),
                  arrowRight(),
                  phoneFrame(
                    Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Text(
                          "Create your account",
                          style: TextStyle(
                            fontWeight: FontWeight.bold,
                            fontSize: 16,
                          ),
                        ),
                        SizedBox(height: 12),
                        inputBox("Username"),
                        inputBox("Email"),
                        inputBox("Password"),
                        inputBox("Confirm Password"),
                        SizedBox(height: 12),
                        buttonBox("CREATE ACCOUNT"),
                        SizedBox(height: 12),
                        Row(
                          children: [
                            Expanded(
                              child: Divider(thickness: 1, color: Colors.black),
                            ),
                            Padding(
                              padding: const EdgeInsets.symmetric(
                                horizontal: 4.0,
                              ),
                              child: Text(
                                "OR CONTINUE WITH",
                                style: TextStyle(fontSize: 10),
                              ),
                            ),
                            Expanded(
                              child: Divider(thickness: 1, color: Colors.black),
                            ),
                          ],
                        ),
                        SizedBox(height: 12),
                        Row(
                          mainAxisAlignment: MainAxisAlignment.center,
                          children: [
                            circleLogo("Logo", size: 40),
                            SizedBox(width: 12),
                            circleLogo("Logo", size: 40),
                            SizedBox(width: 12),
                            circleLogo("Logo", size: 40),
                          ],
                        ),
                        SizedBox(height: 8),
                        Center(
                          child: TextButton(
                            onPressed: () {},
                            child: Text(
                              "Have an account? Sign In",
                              style: TextStyle(fontSize: 12),
                            ),
                          ),
                        ),
                      ],
                    ),
                  ),
                ],
              ),
            ),
            Container(
              width: 220,
              margin: EdgeInsets.only(left: 1300, right: 20),
              child: Center(
                child: Icon(
                  Icons.arrow_downward,
                  size: 40,
                  color: Colors.black54,
                ),
              ),
            ),
            SingleChildScrollView(
              scrollDirection: Axis.horizontal,
              child: Row(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  phoneFrame(
                    Column(
                      mainAxisAlignment: MainAxisAlignment.center,
                      children: [
                        circleLogo("Logo", size: 80),
                        SizedBox(height: 20),
                        Text(
                          "Congratulations!",
                          style: TextStyle(
                            fontWeight: FontWeight.bold,
                            fontSize: 18,
                          ),
                        ),
                        SizedBox(height: 10),
                        Padding(
                          padding: const EdgeInsets.symmetric(horizontal: 8.0),
                          child: Text(
                            "Your account needs to use. Stay well for different tasks and help you understand why matters that positively.",
                            textAlign: TextAlign.center,
                            style: TextStyle(fontSize: 12),
                          ),
                        ),
                        SizedBox(height: 20),
                        buttonBox("EXPLORE NOW"),
                      ],
                    ),
                  ),
                  arrowLeft(),
                  phoneFrame(
                    Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Text(
                          "Fill your profile",
                          style: TextStyle(
                            fontWeight: FontWeight.bold,
                            fontSize: 16,
                          ),
                        ),
                        SizedBox(height: 12),
                        CircleAvatar(
                          radius: 30,
                          backgroundColor: Colors.grey[300],
                          child: Icon(Icons.person, size: 40),
                        ),
                        SizedBox(height: 12),
                        inputBox("Full Name"),
                        inputBox("Nick Name"),
                        inputBox("Email"),
                        inputBox("Phone Number"),
                        inputBox("Gender"),
                        Spacer(),
                        buttonBox("CONTINUE"),
                      ],
                    ),
                  ),
                  arrowLeft(),
                  phoneFrame(
                    Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Text(
                          "Choose your interest",
                          style: TextStyle(
                            fontWeight: FontWeight.bold,
                            fontSize: 16,
                          ),
                        ),
                        SizedBox(height: 10),
                        Text(
                          "Choose your interests here and get movie recommendations.",
                        ),
                        SizedBox(height: 20),
                        Wrap(
                          spacing: 8,
                          runSpacing: 8,
                          children: [
                            smallTag("Action"),
                            smallTag("Horror"),
                            smallTag("Adventure"),
                            smallTag("Drama"),
                            smallTag("Comedy"),
                            smallTag("War"),
                            smallTag("History"),
                            smallTag("Animation"),
                          ],
                        ),
                        Spacer(),
                        Row(
                          mainAxisAlignment: MainAxisAlignment.spaceBetween,
                          children: [
                            buttonBoxSmall("SKIP"),
                            buttonBoxSmall("CONTINUE"),
                          ],
                        ),
                      ],
                    ),
                  ),
                  arrowLeft(),
                  phoneFrame(
                    Column(
                      mainAxisAlignment: MainAxisAlignment.center,
                      children: [
                        Text(
                          "Login to your account",
                          style: TextStyle(
                            fontWeight: FontWeight.bold,
                            fontSize: 16,
                          ),
                        ),
                        SizedBox(height: 20),
                        inputBox("user@example.com"),
                        inputBox("********"),
                        Row(
                          children: [
                            Checkbox(value: true, onChanged: (v) {}),
                            Text("Remember me"),
                          ],
                        ),
                        buttonBox("LOGIN"),
                        SizedBox(height: 12),
                        Text("Forgot the password?"),
                        SizedBox(height: 12),
                        Row(
                          mainAxisAlignment: MainAxisAlignment.center,
                          children: [
                            circleLogo("Logo"),
                            SizedBox(width: 12),
                            circleLogo("Logo"),
                            SizedBox(width: 12),
                            circleLogo("Logo"),
                          ],
                        ),
                        SizedBox(height: 12),
                        Text("Don't have an account? Sign Up"),
                      ],
                    ),
                  ),
                  arrowLeft(),
                  phoneFrame(
                    Column(
                      mainAxisAlignment: MainAxisAlignment.center,
                      children: [
                        Text(
                          "Login to your account",
                          style: TextStyle(
                            fontWeight: FontWeight.bold,
                            fontSize: 16,
                          ),
                        ),
                        SizedBox(height: 20),
                        inputBox("Enter your email"),
                        inputBox("Enter password"),
                        Row(
                          children: [
                            Checkbox(value: false, onChanged: (v) {}),
                            Text("Remember me"),
                          ],
                        ),
                        buttonBox("LOGIN"),
                      ],
                    ),
                  ),
                ],
              ),
            ),
            Container(
              width: 220,
              margin: EdgeInsets.only(left: 20, right: 1290),
              child: Center(
                child: Icon(
                  Icons.arrow_downward,
                  size: 40,
                  color: Colors.black54,
                ),
              ),
            ),
            SingleChildScrollView(
              scrollDirection: Axis.horizontal,
              child: Row(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  phoneFrame(
                    Column(
                      children: [
                        Row(
                          mainAxisAlignment: MainAxisAlignment.spaceBetween,
                          children: [
                            Container(
                              width: 32,
                              height: 32,
                              decoration: BoxDecoration(
                                border: Border.all(
                                  color: Colors.black,
                                  width: 1,
                                ),
                                borderRadius: BorderRadius.circular(8),
                              ),
                              child: Center(
                                child: Text(
                                  "Logo",
                                  style: TextStyle(fontSize: 8),
                                ),
                              ),
                            ),
                            Text(
                              "Now Showing",
                              style: TextStyle(
                                fontWeight: FontWeight.bold,
                                fontSize: 16,
                              ),
                            ),
                            Container(
                              width: 32,
                              height: 32,
                              decoration: BoxDecoration(
                                border: Border.all(
                                  color: Colors.black,
                                  width: 1,
                                ),
                                borderRadius: BorderRadius.circular(8),
                              ),
                              child: Icon(Icons.search, size: 18),
                            ),
                          ],
                        ),
                        SizedBox(height: 20),
                        Container(
                          height: 120,
                          width: double.infinity,
                          decoration: BoxDecoration(
                            border: Border.all(color: Colors.black, width: 1),
                            color: Colors.grey[100],
                          ),
                          child: Center(
                            child: Text(
                              "FEATURED MOVIE",
                              style: TextStyle(
                                fontSize: 12,
                                color: Colors.grey[600],
                              ),
                            ),
                          ),
                        ),
                        SizedBox(height: 20),
                        Container(
                          height: 60,
                          width: double.infinity,
                          decoration: BoxDecoration(
                            border: Border.all(color: Colors.black, width: 1),
                            color: Colors.grey[100],
                          ),
                          child: Center(
                            child: Text(
                              "MOVIE LIST",
                              style: TextStyle(
                                fontSize: 12,
                                color: Colors.grey[600],
                              ),
                            ),
                          ),
                        ),
                        SizedBox(height: 20),
                        Container(
                          height: 60,
                          width: double.infinity,
                          decoration: BoxDecoration(
                            border: Border.all(color: Colors.black, width: 1),
                            color: Colors.grey[100],
                          ),
                          child: Center(
                            child: Text(
                              "MOVIE LIST",
                              style: TextStyle(
                                fontSize: 12,
                                color: Colors.grey[600],
                              ),
                            ),
                          ),
                        ),
                        Spacer(),
                        Row(
                          mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                          children: [
                            Column(
                              children: [
                                Container(
                                  width: 24,
                                  height: 24,
                                  decoration: BoxDecoration(
                                    border: Border.all(
                                      color: Colors.black,
                                      width: 1,
                                    ),
                                    borderRadius: BorderRadius.circular(4),
                                  ),
                                  child: Center(
                                    child: Text(
                                      "Logo",
                                      style: TextStyle(fontSize: 6),
                                    ),
                                  ),
                                ),
                                SizedBox(height: 4),
                                Text("Home", style: TextStyle(fontSize: 10)),
                              ],
                            ),
                            Column(
                              children: [
                                Container(
                                  width: 24,
                                  height: 24,
                                  decoration: BoxDecoration(
                                    border: Border.all(
                                      color: Colors.black,
                                      width: 1,
                                    ),
                                    borderRadius: BorderRadius.circular(4),
                                  ),
                                  child: Center(
                                    child: Text(
                                      "Logo",
                                      style: TextStyle(fontSize: 6),
                                    ),
                                  ),
                                ),
                                SizedBox(height: 4),
                                Text("Search", style: TextStyle(fontSize: 10)),
                              ],
                            ),
                            Column(
                              children: [
                                Container(
                                  width: 24,
                                  height: 24,
                                  decoration: BoxDecoration(
                                    border: Border.all(
                                      color: Colors.black,
                                      width: 1,
                                    ),
                                    borderRadius: BorderRadius.circular(4),
                                  ),
                                  child: Center(
                                    child: Text(
                                      "Logo",
                                      style: TextStyle(fontSize: 6),
                                    ),
                                  ),
                                ),
                                SizedBox(height: 4),
                                Text("Library", style: TextStyle(fontSize: 10)),
                              ],
                            ),
                            Column(
                              children: [
                                Container(
                                  width: 24,
                                  height: 24,
                                  decoration: BoxDecoration(
                                    border: Border.all(
                                      color: Colors.black,
                                      width: 1,
                                    ),
                                    borderRadius: BorderRadius.circular(4),
                                  ),
                                  child: Center(
                                    child: Text(
                                      "Logo",
                                      style: TextStyle(fontSize: 6),
                                    ),
                                  ),
                                ),
                                SizedBox(height: 4),
                                Text("Profile", style: TextStyle(fontSize: 10)),
                              ],
                            ),
                          ],
                        ),
                      ],
                    ),
                  ),

                  arrowRight(),

                  phoneFrame(
                    Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Text(
                          "WINTER",
                          style: TextStyle(
                            fontSize: 12,
                            color: Colors.grey[600],
                            fontWeight: FontWeight.bold,
                          ),
                        ),
                        SizedBox(height: 8),
                        Text(
                          "Judul Film",
                          style: TextStyle(
                            fontWeight: FontWeight.bold,
                            fontSize: 18,
                          ),
                        ),
                        SizedBox(height: 16),
                        Container(
                          height: 140,
                          width: double.infinity,
                          decoration: BoxDecoration(
                            border: Border.all(color: Colors.black, width: 1),
                            color: Colors.grey[100],
                          ),
                          child: Center(
                            child: Text(
                              "MOVIE POSTER",
                              style: TextStyle(
                                fontSize: 12,
                                color: Colors.grey[600],
                              ),
                            ),
                          ),
                        ),
                        SizedBox(height: 16),
                        Row(
                          children: [
                            Icon(Icons.star, color: Colors.black, size: 16),
                            Icon(Icons.star, color: Colors.black, size: 16),
                            Icon(Icons.star, color: Colors.black, size: 16),
                            Icon(Icons.star, color: Colors.black, size: 16),
                            Icon(
                              Icons.star_border,
                              color: Colors.black,
                              size: 16,
                            ),
                            SizedBox(width: 8),
                            Text(
                              "4.0",
                              style: TextStyle(
                                fontSize: 14,
                                fontWeight: FontWeight.bold,
                              ),
                            ),
                          ],
                        ),
                        SizedBox(height: 12),
                        Text(
                          "Drama, Thriller • 2020 • 1h 42m",
                          style: TextStyle(
                            fontSize: 12,
                            color: Colors.grey[700],
                          ),
                        ),
                        SizedBox(height: 12),
                        Expanded(
                          child: Text(
                            "A dark, psychological thriller set in the Irish countryside. A young man discovers a body in a lake, which sets off a chain of events...",
                            style: TextStyle(fontSize: 11, height: 1.4),
                            maxLines: 3,
                            overflow: TextOverflow.ellipsis,
                          ),
                        ),
                        SizedBox(height: 16),
                        buttonBox("WATCH NOW"),
                      ],
                    ),
                  ),
                  arrowRight(),
                  phoneFrame(
                    SingleChildScrollView(
                      child: Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          Text(
                            "Movie Details",
                            style: TextStyle(
                              fontWeight: FontWeight.bold,
                              fontSize: 18,
                            ),
                          ),
                          SizedBox(height: 16),
                          Container(
                            height: 120,
                            width: double.infinity,
                            decoration: BoxDecoration(
                              border: Border.all(color: Colors.black, width: 1),
                              color: Colors.grey[100],
                            ),
                            child: Center(
                              child: Text(
                                "TRAILER VIDEO",
                                style: TextStyle(
                                  fontSize: 12,
                                  color: Colors.grey[600],
                                ),
                              ),
                            ),
                          ),
                          SizedBox(height: 16),
                          Text(
                            "CAST",
                            style: TextStyle(
                              fontWeight: FontWeight.bold,
                              fontSize: 14,
                            ),
                          ),
                          SizedBox(height: 8),
                          Row(
                            mainAxisAlignment: MainAxisAlignment.start,
                            children: [
                              Container(
                                width: 32,
                                height: 32,
                                decoration: BoxDecoration(
                                  shape: BoxShape.circle,
                                  border: Border.all(
                                    color: Colors.black,
                                    width: 1,
                                  ),
                                ),
                              ),
                              SizedBox(width: 8),
                              Container(
                                width: 32,
                                height: 32,
                                decoration: BoxDecoration(
                                  shape: BoxShape.circle,
                                  border: Border.all(
                                    color: Colors.black,
                                    width: 1,
                                  ),
                                ),
                              ),
                              SizedBox(width: 8),
                              Container(
                                width: 32,
                                height: 32,
                                decoration: BoxDecoration(
                                  shape: BoxShape.circle,
                                  border: Border.all(
                                    color: Colors.black,
                                    width: 1,
                                  ),
                                ),
                              ),
                              SizedBox(width: 8),
                              Container(
                                width: 32,
                                height: 32,
                                decoration: BoxDecoration(
                                  shape: BoxShape.circle,
                                  border: Border.all(
                                    color: Colors.black,
                                    width: 1,
                                  ),
                                ),
                              ),
                            ],
                          ),
                          SizedBox(height: 16),
                          Text(
                            "DIRECTOR",
                            style: TextStyle(
                              fontWeight: FontWeight.bold,
                              fontSize: 14,
                            ),
                          ),
                          SizedBox(height: 4),
                          Container(
                            padding: EdgeInsets.all(6),
                            decoration: BoxDecoration(
                              border: Border.all(color: Colors.black, width: 1),
                              borderRadius: BorderRadius.circular(4),
                            ),
                            child: Text(
                              "John Doe",
                              style: TextStyle(fontSize: 12),
                            ),
                          ),
                          SizedBox(height: 16),
                          Text(
                            "WRITER",
                            style: TextStyle(
                              fontWeight: FontWeight.bold,
                              fontSize: 14,
                            ),
                          ),
                          SizedBox(height: 4),
                          Container(
                            padding: EdgeInsets.all(6),
                            decoration: BoxDecoration(
                              border: Border.all(color: Colors.black, width: 1),
                              borderRadius: BorderRadius.circular(4),
                            ),
                            child: Text(
                              "Jane Smith",
                              style: TextStyle(fontSize: 12),
                            ),
                          ),
                          SizedBox(height: 16),
                          Text(
                            "GENRE",
                            style: TextStyle(
                              fontWeight: FontWeight.bold,
                              fontSize: 14,
                            ),
                          ),
                          SizedBox(height: 4),
                          Wrap(
                            spacing: 8,
                            runSpacing: 4,
                            children: [
                              Container(
                                padding: EdgeInsets.symmetric(
                                  horizontal: 8,
                                  vertical: 4,
                                ),
                                decoration: BoxDecoration(
                                  border: Border.all(
                                    color: Colors.black,
                                    width: 1,
                                  ),
                                  borderRadius: BorderRadius.circular(12),
                                ),
                                child: Text(
                                  "Drama",
                                  style: TextStyle(fontSize: 10),
                                ),
                              ),
                              Container(
                                padding: EdgeInsets.symmetric(
                                  horizontal: 8,
                                  vertical: 4,
                                ),
                                decoration: BoxDecoration(
                                  border: Border.all(
                                    color: Colors.black,
                                    width: 1,
                                  ),
                                  borderRadius: BorderRadius.circular(12),
                                ),
                                child: Text(
                                  "Thriller",
                                  style: TextStyle(fontSize: 10),
                                ),
                              ),
                              Container(
                                padding: EdgeInsets.symmetric(
                                  horizontal: 8,
                                  vertical: 4,
                                ),
                                decoration: BoxDecoration(
                                  border: Border.all(
                                    color: Colors.black,
                                    width: 1,
                                  ),
                                  borderRadius: BorderRadius.circular(12),
                                ),
                                child: Text(
                                  "Mystery",
                                  style: TextStyle(fontSize: 10),
                                ),
                              ),
                            ],
                          ),
                          SizedBox(height: 16),
                          Text(
                            "SYNOPSIS",
                            style: TextStyle(
                              fontWeight: FontWeight.bold,
                              fontSize: 14,
                            ),
                          ),
                          SizedBox(height: 4),
                          Text(
                            "A dark, psychological thriller set in the Irish countryside. A young man discovers a body in a lake, which sets off a chain of events that unravels dark secrets in a small community.",
                            style: TextStyle(fontSize: 11),
                            textAlign: TextAlign.justify,
                          ),
                          SizedBox(height: 16),
                          Text(
                            "RATING",
                            style: TextStyle(
                              fontWeight: FontWeight.bold,
                              fontSize: 14,
                            ),
                          ),
                          SizedBox(height: 4),
                          Row(
                            children: [
                              Container(
                                padding: EdgeInsets.symmetric(
                                  horizontal: 8,
                                  vertical: 4,
                                ),
                                decoration: BoxDecoration(
                                  border: Border.all(
                                    color: Colors.black,
                                    width: 1,
                                  ),
                                  borderRadius: BorderRadius.circular(4),
                                ),
                                child: Row(
                                  children: [
                                    Icon(
                                      Icons.star,
                                      color: Colors.black,
                                      size: 14,
                                    ),
                                    SizedBox(width: 4),
                                    Text(
                                      "4.0/5.0",
                                      style: TextStyle(fontSize: 12),
                                    ),
                                  ],
                                ),
                              ),
                              SizedBox(width: 12),
                              Container(
                                padding: EdgeInsets.symmetric(
                                  horizontal: 8,
                                  vertical: 4,
                                ),
                                decoration: BoxDecoration(
                                  border: Border.all(
                                    color: Colors.black,
                                    width: 1,
                                  ),
                                  borderRadius: BorderRadius.circular(4),
                                ),
                                child: Text(
                                  "PG-13",
                                  style: TextStyle(fontSize: 12),
                                ),
                              ),
                            ],
                          ),
                          SizedBox(height: 20),
                          buttonBox("BOOK TICKETS"),
                          SizedBox(height: 8),
                        ],
                      ),
                    ),
                  ),
                  arrowRight(),
                  phoneFrame(
                    Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Text(
                          "Select Seats",
                          style: TextStyle(
                            fontWeight: FontWeight.bold,
                            fontSize: 18,
                          ),
                        ),
                        SizedBox(height: 12),
                        Center(
                          child: Container(
                            height: 24,
                            width: 180,
                            decoration: BoxDecoration(
                              border: Border.all(color: Colors.black, width: 1),
                              color: Colors.grey[100],
                            ),
                            child: Center(
                              child: Text(
                                "SCREEN",
                                style: TextStyle(
                                  fontSize: 10,
                                  color: Colors.grey[600],
                                ),
                              ),
                            ),
                          ),
                        ),
                        SizedBox(height: 20),
                        Wrap(
                          alignment: WrapAlignment.center,
                          spacing: 6,
                          runSpacing: 6,
                          children: List.generate(
                            30,
                            (index) => Container(
                              width: 18,
                              height: 18,
                              decoration: BoxDecoration(
                                border: Border.all(
                                  color: Colors.black,
                                  width: 1,
                                ),
                                borderRadius: BorderRadius.circular(3),
                              ),
                            ),
                          ),
                        ),
                        SizedBox(height: 20),
                        Row(
                          mainAxisAlignment: MainAxisAlignment.spaceAround,
                          children: [
                            Column(
                              children: [
                                Container(
                                  width: 12,
                                  height: 12,
                                  decoration: BoxDecoration(
                                    border: Border.all(
                                      color: Colors.black,
                                      width: 1,
                                    ),
                                    borderRadius: BorderRadius.circular(2),
                                  ),
                                ),
                                SizedBox(height: 2),
                                Text(
                                  "Available",
                                  style: TextStyle(fontSize: 8),
                                ),
                              ],
                            ),
                            Column(
                              children: [
                                Container(
                                  width: 12,
                                  height: 12,
                                  decoration: BoxDecoration(
                                    color: Colors.grey[400],
                                    borderRadius: BorderRadius.circular(2),
                                  ),
                                ),
                                SizedBox(height: 2),
                                Text("Selected", style: TextStyle(fontSize: 8)),
                              ],
                            ),
                            Column(
                              children: [
                                Container(
                                  width: 12,
                                  height: 12,
                                  decoration: BoxDecoration(
                                    color: Colors.grey[700],
                                    borderRadius: BorderRadius.circular(2),
                                  ),
                                ),
                                SizedBox(height: 2),
                                Text("Occupied", style: TextStyle(fontSize: 8)),
                              ],
                            ),
                          ],
                        ),
                        Spacer(),
                        buttonBox("CONFIRM SEATS"),
                      ],
                    ),
                  ),
                  arrowRight(),
                  phoneFrame(
                    Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Text(
                          "Payment",
                          style: TextStyle(
                            fontWeight: FontWeight.bold,
                            fontSize: 18,
                          ),
                        ),
                        SizedBox(height: 16),
                        Text(
                          "ORDER SUMMARY",
                          style: TextStyle(
                            fontWeight: FontWeight.bold,
                            fontSize: 14,
                          ),
                        ),
                        SizedBox(height: 12),
                        Row(
                          mainAxisAlignment: MainAxisAlignment.spaceBetween,
                          children: [
                            Text("Judul Film", style: TextStyle(fontSize: 12)),
                            Text("\$12.00", style: TextStyle(fontSize: 12)),
                          ],
                        ),
                        SizedBox(height: 6),
                        Row(
                          mainAxisAlignment: MainAxisAlignment.spaceBetween,
                          children: [
                            Text("2x Tickets", style: TextStyle(fontSize: 12)),
                            Text("\$24.00", style: TextStyle(fontSize: 12)),
                          ],
                        ),
                        SizedBox(height: 8),
                        Container(
                          height: 1,
                          color: Colors.black,
                          width: double.infinity,
                        ),
                        SizedBox(height: 8),
                        Row(
                          mainAxisAlignment: MainAxisAlignment.spaceBetween,
                          children: [
                            Text(
                              "Total",
                              style: TextStyle(
                                fontWeight: FontWeight.bold,
                                fontSize: 14,
                              ),
                            ),
                            Text(
                              "\$24.00",
                              style: TextStyle(
                                fontWeight: FontWeight.bold,
                                fontSize: 14,
                              ),
                            ),
                          ],
                        ),
                        SizedBox(height: 20),
                        Text(
                          "PAYMENT METHOD",
                          style: TextStyle(
                            fontWeight: FontWeight.bold,
                            fontSize: 14,
                          ),
                        ),
                        SizedBox(height: 8),
                        Container(
                          padding: EdgeInsets.all(10),
                          decoration: BoxDecoration(
                            border: Border.all(color: Colors.black, width: 1),
                            borderRadius: BorderRadius.circular(6),
                          ),
                          child: Row(
                            children: [
                              Container(
                                width: 24,
                                height: 24,
                                decoration: BoxDecoration(
                                  shape: BoxShape.circle,
                                  border: Border.all(
                                    color: Colors.black,
                                    width: 1,
                                  ),
                                ),
                              ),
                              SizedBox(width: 10),
                              Text(
                                "Credit Card",
                                style: TextStyle(fontSize: 12),
                              ),
                            ],
                          ),
                        ),
                        SizedBox(height: 6),
                        Container(
                          padding: EdgeInsets.all(10),
                          decoration: BoxDecoration(
                            border: Border.all(color: Colors.black, width: 1),
                            borderRadius: BorderRadius.circular(6),
                          ),
                          child: Row(
                            children: [
                              Container(
                                width: 24,
                                height: 24,
                                decoration: BoxDecoration(
                                  shape: BoxShape.circle,
                                  border: Border.all(
                                    color: Colors.black,
                                    width: 1,
                                  ),
                                ),
                              ),
                              SizedBox(width: 10),
                              Text("PayPal", style: TextStyle(fontSize: 12)),
                            ],
                          ),
                        ),
                        Spacer(),
                        buttonBox("PAY NOW"),
                      ],
                    ),
                  ),
                ],
              ),
            ),
          ],
        ),
      ),
    );
  }

  Widget phoneFrame(Widget child) {
    return Container(
      margin: EdgeInsets.all(20),
      width: 220,
      height: 450,
      decoration: BoxDecoration(
        border: Border.all(color: Colors.black),
        borderRadius: BorderRadius.circular(20),
        color: Colors.white,
        boxShadow: [
          BoxShadow(
            color: Colors.black.withOpacity(0.1),
            blurRadius: 8,
            offset: Offset(2, 4),
          ),
        ],
      ),
      child: Padding(padding: EdgeInsets.all(16), child: child),
    );
  }

  Widget arrowRight() {
    return Padding(
      padding: const EdgeInsets.symmetric(horizontal: 8.0),
      child: Padding(
        padding: const EdgeInsets.only(top: 250.0),
        child: Icon(Icons.arrow_forward, size: 40, color: Colors.black54),
      ),
    );
  }

  Widget arrowLeft() {
    return Padding(
      padding: const EdgeInsets.symmetric(horizontal: 8.0),
      child: Padding(
        padding: const EdgeInsets.only(top: 250.0),
        child: Icon(Icons.arrow_back, size: 40, color: Colors.black54),
      ),
    );
  }

  Widget bigBox(String label) {
    return Container(
      height: 200,
      width: double.infinity,
      color: Colors.grey[300],
      child: Center(child: Text(label)),
    );
  }

  Widget inputBox(String text) {
    return Container(
      margin: EdgeInsets.only(bottom: 10),
      padding: EdgeInsets.all(8),
      decoration: BoxDecoration(
        border: Border.all(color: Colors.black54),
        borderRadius: BorderRadius.circular(8),
      ),
      child: Align(alignment: Alignment.centerLeft, child: Text(text)),
    );
  }

  Widget buttonBox(String label) {
    return Container(
      margin: EdgeInsets.symmetric(vertical: 5),
      padding: EdgeInsets.all(12),
      width: double.infinity,
      decoration: BoxDecoration(
        border: Border.all(color: Colors.black),
        borderRadius: BorderRadius.circular(8),
        color: Colors.grey[200],
      ),
      child: Center(child: Text(label)),
    );
  }

  Widget buttonBoxSmall(String label) {
    return Container(
      margin: EdgeInsets.symmetric(vertical: 5),
      padding: EdgeInsets.all(8),
      width: 80,
      decoration: BoxDecoration(
        border: Border.all(color: Colors.black),
        borderRadius: BorderRadius.circular(8),
        color: Colors.grey[200],
      ),
      child: Center(child: Text(label, style: TextStyle(fontSize: 12))),
    );
  }

  Widget circleLogo(String text, {double size = 40}) {
    return Container(
      width: size,
      height: size,
      decoration: BoxDecoration(
        shape: BoxShape.circle,
        border: Border.all(color: Colors.black, width: 2),
      ),
      child: Center(
        child: Text(
          text,
          style: TextStyle(fontSize: 10),
          textAlign: TextAlign.center,
        ),
      ),
    );
  }

  Widget smallTag(String label) {
    return Container(
      padding: EdgeInsets.symmetric(horizontal: 12, vertical: 6),
      decoration: BoxDecoration(
        border: Border.all(color: Colors.black54),
        borderRadius: BorderRadius.circular(20),
      ),
      child: Text(label, style: TextStyle(fontSize: 12)),
    );
  }
}
