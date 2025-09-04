import 'package:flutter/material.dart';

class SignUp extends StatelessWidget {
  const SignUp({super.key});

  @override
  Widget build(BuildContext context) {
    final _formkey=GlobalKey<FormState>();

    return Scaffold(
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

      body: Padding(
        padding: const EdgeInsets.all(10),
        child: Column(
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
            SizedBox(height: 60),
            Text("log in with facebook", style: TextStyle(fontSize: 30)),
            SizedBox(height: 60),

            Form(
              key: _formkey,
              child: Column(
                children: [
                  TextFormField(
                    decoration: InputDecoration(
                      hintText: 'Enter your phone',
                      border: OutlineInputBorder(
                        borderRadius: BorderRadius.circular(10),
                      ),
                    ),
                    validator: (value) {
                      if (value == null || value.isEmpty) {
                        return 'Please Enter e Number';
                      }
                      else if (value.length != 11) {
                        return 'must be 11 character ';
                      }
                    }
                    ),
                      SizedBox(height: 20),
                  TextFormField(
                    obscureText: true,
                    decoration: InputDecoration(
                      hintText: 'Enter your password',
                      border: OutlineInputBorder(
                        borderRadius: BorderRadius.circular(10),
                      ),
                    ),
                    validator: (value) {
                      if (value == null || value.isEmpty) {
                        return 'please enter password';
                      } else if (value.length < 8) {
                        return 'password must be 8 character';
                      } else {
                        return null;
                      }
                    },
                  ),
                  SizedBox(height: 20),
                  SizedBox(
                    width: double.infinity,
                    child: ElevatedButton(
                      style: ElevatedButton.styleFrom(
                        backgroundColor: Colors.blue,
                        foregroundColor: Colors.white,
                        shape: RoundedRectangleBorder(
                          borderRadius: BorderRadius.circular(10),
                        ),
                      ),

                      onPressed: () {
                        _formkey.currentState?.validate();

                      },
                      child: Text('Login'),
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
}
