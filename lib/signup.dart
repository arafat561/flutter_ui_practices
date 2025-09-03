import 'package:flutter/material.dart';

class SignUp extends StatelessWidget {
  const SignUp({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.black,
      appBar: AppBar(
        title: Image.asset('assets/image/download.png', width: 100),
        leading: Icon(Icons.camera_enhance_outlined),

        actions: [
          Icon(Icons.messenger),
          SizedBox(width: 10),
          Icon(Icons.share),
          SizedBox(width: 15),
        ],

        centerTitle: true,
      ),

      body: Column(
        children: [
          SingleChildScrollView(
            scrollDirection: Axis.horizontal,
            child: Padding(
              padding: const EdgeInsets.symmetric(vertical: 15),
              child: Row(
                children: [
                  Container(
                    clipBehavior: Clip.hardEdge,
                    width: 80,
                    height: 80,

                    decoration: BoxDecoration(
                      color: Colors.red,
                      borderRadius: BorderRadius.circular(100),
                    ),
                    child: Image.network(
                      'https://img.freepik.com/premium-vector/avatar-profile-icon-flat-style-female-user-profile-vector-illustration-isolated-background-women-profile-sign-business-concept_157943-38866.jpg',
                    ),
                  ),
                  SizedBox(width: 15),
                  Container(
                    clipBehavior: Clip.hardEdge,
                    width: 80,
                    height: 80,

                    decoration: BoxDecoration(
                      color: Colors.red,
                      borderRadius: BorderRadius.circular(100),
                    ),
                    child: Image.network(
                      'https://img.freepik.com/premium-vector/avatar-profile-icon-flat-style-female-user-profile-vector-illustration-isolated-background-women-profile-sign-business-concept_157943-38866.jpg',
                    ),
                  ),
                  SizedBox(width: 15),

                  Container(
                    clipBehavior: Clip.hardEdge,
                    width: 80,
                    height: 80,

                    decoration: BoxDecoration(
                      color: Colors.red,
                      borderRadius: BorderRadius.circular(100),
                    ),
                    child: Image.network(
                      'https://img.freepik.com/premium-vector/avatar-profile-icon-flat-style-female-user-profile-vector-illustration-isolated-background-women-profile-sign-business-concept_157943-38866.jpg',
                    ),
                  ),
                  SizedBox(width: 15),

                  Container(
                    clipBehavior: Clip.hardEdge,
                    width: 80,
                    height: 80,

                    decoration: BoxDecoration(
                      color: Colors.red,
                      borderRadius: BorderRadius.circular(100),
                    ),
                    child: Image.network(
                      'https://img.freepik.com/premium-vector/avatar-profile-icon-flat-style-female-user-profile-vector-illustration-isolated-background-women-profile-sign-business-concept_157943-38866.jpg',
                    ),
                  ),
                  SizedBox(width: 15),

                  Container(
                    clipBehavior: Clip.hardEdge,
                    width: 80,
                    height: 80,

                    decoration: BoxDecoration(
                      color: Colors.red,
                      borderRadius: BorderRadius.circular(100),
                    ),
                    child: Image.network(
                      'https://img.freepik.com/premium-vector/avatar-profile-icon-flat-style-female-user-profile-vector-illustration-isolated-background-women-profile-sign-business-concept_157943-38866.jpg',
                    ),
                  ),
                  SizedBox(width: 15),

                  Container(
                    clipBehavior: Clip.hardEdge,
                    width: 80,
                    height: 80,

                    decoration: BoxDecoration(
                      color: Colors.red,
                      borderRadius: BorderRadius.circular(100),
                    ),
                    child: Image.network(
                      'https://img.freepik.com/premium-vector/avatar-profile-icon-flat-style-female-user-profile-vector-illustration-isolated-background-women-profile-sign-business-concept_157943-38866.jpg',
                    ),
                  ),
                ],
              ),
            ),
          ),
        ],
      ),
    );
  }
}
