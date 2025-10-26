import 'package:flutter/material.dart';

class AssignmentUi03 extends StatefulWidget {
  const AssignmentUi03({super.key});

  @override
  State<AssignmentUi03> createState() => _AssignmentUi03State();
}

class _AssignmentUi03State extends State<AssignmentUi03> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Color(0xffB8DBF8),
      appBar: AppBar(
        backgroundColor: Color(0xffCBE2F4),
        leading: Icon(Icons.arrow_back_outlined),
        centerTitle: true,
        title: Text(
          "My Profile",
          style: TextStyle(fontSize: 30, fontWeight: FontWeight.w900,shadows: [
            Shadow(
              offset: Offset(1, 3),
              blurRadius: 9,
              color: Colors.black
            )
          ]),
        ),
        actions: [Padding(
          padding: const EdgeInsets.all(8.0),
          child: Icon(Icons.settings),
        ), SizedBox(height: 25)],
      ),
      body: SingleChildScrollView(
        child: Padding(
          padding: const EdgeInsets.all(8.0),
          child: Card(

            elevation: 10,
            shape: RoundedRectangleBorder(
              side: BorderSide(
                color: Colors.white,
                width: 1
              ),
              borderRadius: BorderRadius.circular(30)
            ),
            color: Color(0xffCBE2F4),
            child: Column(
              children: [
                Padding(
                  padding: const EdgeInsets.all(20),
                  child: Container(
                    color: Color(0xffCBE2F4),
                    height: 140,
                    width: double.infinity,
                    child: Row(
                      crossAxisAlignment:CrossAxisAlignment.start,
                      children: [
                        SizedBox(height: 15),
                        Stack(
                          children: [
                            Container(
                              decoration: BoxDecoration(
                                image: DecorationImage(
                                  image: AssetImage("assets/totini.jpg"),
                                  fit: BoxFit.fill,
                                ),
                                borderRadius: BorderRadius.all(Radius.circular(100)),
                              ),
                              height: 130,
                              width: 130,
                            ),
                            Positioned(
                              bottom: 0,
                              right: 0,
                              child: CircleAvatar(
                                backgroundColor: Color(0xffCBE2F4),
                                child: Icon(Icons.camera_alt_outlined, size: 24),
                              ),
                            ),
                          ],
                        ),
                        SizedBox(width: 20,),
                        Expanded(
                          child: Column(
                            mainAxisAlignment: MainAxisAlignment.start,
                            crossAxisAlignment: CrossAxisAlignment.start,
                            children: [
                              Text(
                                "Saiyara Totini",
                                style: TextStyle(fontSize: 25, fontWeight: FontWeight.w900),
                              ),
                              Text(
                                "@saiyaratotini307",
                                style: TextStyle(fontSize: 15, fontWeight: FontWeight.w900),
                              ),
                              SizedBox(height: 15,),
                              Card(
                                color: Colors.red,
                                child: Padding(
                                  padding: const EdgeInsets.all(8.0),
                                  child: Text(
                                    "Edit Profile",
                                    style: TextStyle(fontSize: 18, fontWeight: FontWeight.w900,color: Colors.white),
                                  ),
                                ),
                              )
                            ],
                          ),
                        )
                      ],
                    ),
                  ),
                ),
                Padding(
                  padding: const EdgeInsets.all(20),
                  child: Row(
                    children: [
                      Icon(Icons.favorite_border_outlined),
                      SizedBox(width: 10,),
                      Text(
                        "Favourites",
                        style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
                      ),
                      Spacer(),
                      Icon(Icons.arrow_forward_ios_outlined,size: 20,),
                    ],
                  ),
                ),
                Padding(
                  padding: const EdgeInsets.all(20),
                  child: Row(
                    children: [
                      Icon(Icons.download),
                      SizedBox(width: 10,),
                      Text(
                        "Downloads",
                        style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
                      ),
                      Spacer(),
                      Icon(Icons.arrow_forward_ios_outlined,size: 20,),
                    ],
                  ),
                ),
                Padding(
                  padding: const EdgeInsets.all(10),
                  child: Divider(
                    color: Colors.black12,
                  ),
                ),
                Padding(
                  padding: const EdgeInsets.all(20),
                  child: Row(
                    children: [
                      Icon(Icons.language),
                      SizedBox(width: 10,),
                      Text(
                        "Language",
                        style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
                      ),
                      Spacer(),
                      Icon(Icons.arrow_forward_ios_outlined,size: 20,),
                    ],
                  ),
                ),
                Padding(
                  padding: const EdgeInsets.all(20),
                  child: Row(
                    children: [
                      Icon(Icons.location_on_outlined),
                      SizedBox(width: 10,),
                      Text(
                        "Location",
                        style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
                      ),
                      Spacer(),
                      Icon(Icons.arrow_forward_ios_outlined,size: 20,),
                    ],
                  ),
                ),
                Padding(
                  padding: const EdgeInsets.all(20),
                  child: Row(
                    children: [
                      Icon(Icons.subscriptions),
                      SizedBox(width: 10,),
                      Text(
                        "Subscription",
                        style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
                      ),
                      Spacer(),
                      Icon(Icons.arrow_forward_ios_outlined,size: 20,),
                    ],
                  ),
                ),
                Padding(
                  padding: const EdgeInsets.all(10),
                  child: Divider(
                    color: Colors.black12,
                  ),
                ),
                Padding(
                  padding: const EdgeInsets.all(20),
                  child: Row(
                    children: [
                      Icon(Icons.delete_forever_outlined),
                      SizedBox(width: 10,),
                      Text(
                        "Clear Cashe",
                        style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
                      ),
                      Spacer(),
                      Icon(Icons.arrow_forward_ios_outlined,size: 20,),
                    ],
                  ),
                ),
                Padding(
                  padding: const EdgeInsets.all(20),
                  child: Row(
                    children: [
                      Icon(Icons.access_time_rounded),
                      SizedBox(width: 10,),
                      Text(
                        "Clear History",
                        style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
                      ),
                      Spacer(),
                      Icon(Icons.arrow_forward_ios_outlined,size: 20,),
                    ],
                  ),
                ),
                Padding(
                  padding: const EdgeInsets.all(20),
                  child: Row(
                    children: [
                      Icon(Icons.logout_outlined),
                      SizedBox(width: 10,),
                      Text(
                        "Log Out",
                        style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold,color: Colors.red),
                      ),
                      Spacer(),
                      Icon(Icons.arrow_forward_ios_outlined,size: 20,),
                    ],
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
