import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: "Space app",
      home: Scaffold(
        backgroundColor: Colors.black,
        appBar: AppBar(
          backgroundColor: Colors.black,
          shadowColor: Colors.yellow,
          elevation: 5,
          title: const Text(
            "Universities",
            style: TextStyle(
              color: Colors.white,
              fontWeight: FontWeight.w900,
              fontSize: 30,
            ),
          ),
          actions: [
            IconButton(
              onPressed: () {},
              icon: const Icon(Icons.menu, size: 35, color: Colors.white),
            ),
          ],
        ),

        body: SingleChildScrollView(
          child: Padding(
            padding: const EdgeInsets.all(16.0),
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                SizedBox(height: 15),
                Center(
                  child: Text(
                    "University of Colombo",
                    textAlign: TextAlign.center,
                    style: TextStyle(
                      color: Colors.white,
                      fontWeight: FontWeight.w800,
                      fontSize: 20,
                    ),
                  ),
                ),
                SizedBox(height: 10),
                Center(
                  child: Image.asset(
                    "assets/colombo.jpeg",
                    height: 200,
                    scale: 0.5,
                  ),
                ),
                SizedBox(height: 20),
                Text(
                  "The University of Colombo is the oldest and one of the most prestigious universities in Sri Lanka, located in the heart of the capital city, Colombo. Established in 1921, it is renowned for its academic excellence, diverse range of study programs, and strong research culture. The university consists of several faculties including Medicine, Law, Science, Arts, Management, and Technology, attracting students from across the country. With its rich history and vibrant campus life, the University of Colombo continues to play a leading role in shaping Sri Lanka’s intellectual, cultural, and professional landscape.",
                  textAlign: TextAlign.center,
                  style: TextStyle(
                    color: Colors.white,
                    fontWeight: FontWeight.w400,
                  ),
                ),
                SizedBox(height: 30),
                //button
                GestureDetector(
                  onTap: () {},
                  child: Center(
                    child: Container(
                      padding: EdgeInsets.all(15),

                      decoration: BoxDecoration(
                        borderRadius: BorderRadius.circular(100),
                        color: Colors.redAccent,
                      ),
                      child: Text(
                        "More Details",
                        style: TextStyle(color: Colors.white),
                      ),
                    ),
                  ),
                ),

                //second screen
                SizedBox(height: 35),
                Center(
                  child: Text(
                    "University of Peradeniya",
                    textAlign: TextAlign.center,
                    style: TextStyle(
                      color: Colors.white,
                      fontWeight: FontWeight.w800,
                      fontSize: 20,
                    ),
                  ),
                ),
                SizedBox(height: 10),
                Center(
                  child: Image.asset(
                    "assets/peradeniya.jpeg",
                    height: 200,
                    scale: 0.5,
                  ),
                ),
                SizedBox(height: 20),
                Text(
                  "The University of Peradeniya, located near Kandy, is one of the most picturesque and prestigious universities in Sri Lanka. Established in 1942, it is the largest university in the country, spread across a vast and scenic campus along the Mahaweli River. The university is well known for its high academic standards, diverse faculties, and vibrant student community. It offers programs in fields such as Engineering, Medicine, Agriculture, Arts, Science, and Veterinary Medicine. With its blend of natural beauty, rich traditions, and academic excellence, the University of Peradeniya stands as a symbol of higher education and cultural heritage in Sri Lanka.",
                  textAlign: TextAlign.center,
                  style: TextStyle(
                    color: Colors.white,
                    fontWeight: FontWeight.w400,
                  ),
                ),
                SizedBox(height: 30),
                //button
                GestureDetector(
                  onTap: () {},
                  child: Center(
                    child: Container(
                      padding: EdgeInsets.all(15),

                      decoration: BoxDecoration(
                        borderRadius: BorderRadius.circular(100),
                        color: Colors.redAccent,
                      ),
                      child: Text(
                        "More Details",
                        style: TextStyle(color: Colors.white),
                      ),
                    ),
                  ),
                ),

                //Third screen
                SizedBox(height: 35),
                Center(
                  child: Text(
                    "University of Sri Jayewardenepura",
                    textAlign: TextAlign.center,
                    style: TextStyle(
                      color: Colors.white,
                      fontWeight: FontWeight.w800,
                      fontSize: 20,
                    ),
                  ),
                ),
                SizedBox(height: 10),
                Center(
                  child: Image.asset(
                    "assets/jayawardhanapura.jpeg",
                    height: 200,
                    scale: 0.5,
                  ),
                ),
                SizedBox(height: 20),
                Text(
                  "The University of Sri Jayewardenepura, located in Nugegoda, is one of Sri Lanka’s leading national universities, well known for its strong academic reputation and modern outlook. Originating from the historic Vidyodaya Pirivena, it was established as a university in 1959. Today, it offers a wide range of undergraduate and postgraduate programs in fields such as Management, Humanities, Social Sciences, Medical Sciences, Applied Sciences, and Technology. The university is especially recognized for its excellence in business and management education. With a commitment to innovation, research, and community service, the University of Sri Jayewardenepura continues to play a vital role in shaping the nation’s intellectual and professional development.",
                  textAlign: TextAlign.center,
                  style: TextStyle(
                    color: Colors.white,
                    fontWeight: FontWeight.w400,
                  ),
                ),
                SizedBox(height: 30),
                //button
                GestureDetector(
                  onTap: () {},
                  child: Center(
                    child: Container(
                      padding: EdgeInsets.all(15),

                      decoration: BoxDecoration(
                        borderRadius: BorderRadius.circular(100),
                        color: Colors.redAccent,
                      ),
                      child: Text(
                        "More Details",
                        style: TextStyle(color: Colors.white),
                      ),
                    ),
                  ),
                ),

                //fourth screen
                SizedBox(height: 35),
                Center(
                  child: Text(
                    "University of Kelaniya",
                    textAlign: TextAlign.center,
                    style: TextStyle(
                      color: Colors.white,
                      fontWeight: FontWeight.w800,
                      fontSize: 20,
                    ),
                  ),
                ),
                SizedBox(height: 10),
                Center(
                  child: Image.asset(
                    "assets/kelaniya.jpeg",
                    height: 200,
                    scale: 0.5,
                  ),
                ),
                SizedBox(height: 20),
                Text(
                  "The University of Kelaniya, situated just outside Colombo, is a prominent national university in Sri Lanka known for its blend of traditional values and modern education. Established in 1959 from the historic Vidyalankara Pirivena, it has grown into a multidisciplinary institution offering degrees in Humanities, Social Sciences, Science, Medicine, Commerce, Computing, and more. The university is recognized for its strong focus on cultural studies, Buddhist studies, and language research, as well as for its expanding role in scientific and technological education. With a commitment to academic excellence and ethical values, the University of Kelaniya continues to nurture skilled graduates who contribute meaningfully to society.",
                  textAlign: TextAlign.center,
                  style: TextStyle(
                    color: Colors.white,
                    fontWeight: FontWeight.w400,
                  ),
                ),
                SizedBox(height: 30),
                //button
                GestureDetector(
                  onTap: () {},
                  child: Center(
                    child: Container(
                      padding: EdgeInsets.all(15),

                      decoration: BoxDecoration(
                        borderRadius: BorderRadius.circular(100),
                        color: Colors.redAccent,
                      ),
                      child: Text(
                        "More Details",
                        style: TextStyle(color: Colors.white),
                      ),
                    ),
                  ),
                ),

                SizedBox(height: 30),

                //More details button

                GestureDetector(
                  onTap: () {},
                  child: Align(
                    alignment: Alignment.centerLeft,
                    child: Container(
                      padding: EdgeInsets.all(15),

                      decoration: BoxDecoration(
                        borderRadius: BorderRadius.circular(100),
                        color: const Color.fromARGB(255, 58, 8, 240),
                      ),
                      child: Text(
                        "More Universities",
                        style: TextStyle(color: Colors.white),
                      ),
                    ),
                  ),
                ),

                SizedBox(height: 30),
                //footer
                Container(
                  height: 2,
                  width: 500,
                  decoration: BoxDecoration(color: Colors.white30),
                ),
                SizedBox(height: 10),
                Text(
                  "FOOTER",
                  style: TextStyle(
                    color: Colors.white,
                    fontSize: 20,
                    fontWeight: FontWeight.w600,
                  ),
                ),
                SizedBox(height: 10),
                Text(
                  "Universities in Sri Lanka play a vital role in advancing education, research, and national development. The country’s higher education system includes both public and private universities, offering a wide range of programs in fields such as science, engineering, medicine, management, arts, and technology.",
                  style: TextStyle(
                    color: Colors.white,
                    fontSize: 10,
                    fontWeight: FontWeight.w300,
                  ),
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}
