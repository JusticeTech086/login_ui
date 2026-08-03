import 'package:flutter/material.dart';


class HomePage extends StatelessWidget {
  const HomePage({super.key});


  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SafeArea(
        child: SingleChildScrollView(
          child: Padding(
            padding: const EdgeInsets.symmetric(
              horizontal: 20
              ),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  const SizedBox(height: 20),
                    const Center(
                      child: Text(
                        "Welcome back",
                        style: TextStyle(
                          fontSize: 34,
                          fontWeight: FontWeight.bold,
                          color: Colors.black,
                        ),
                        ),
                    ),
                    const SizedBox(height: 8),
                      const Center(
                        child:  Text(
                          "JUSTICE",
                          style: TextStyle(
                            fontSize: 32,
                            fontWeight: FontWeight.bold,
                            color: Color(0xffB00020),
                          ),
                          ),
                      ),
                      const SizedBox(height: 8),
                        const Center(
                          child: Text(
                            "proceed to login your account",
                            style: TextStyle(
                              fontSize: 18,
                              color: Colors.grey,
                            ),
                            ),
                        ),
                        const SizedBox(height: 40),
                          const Text(
                            "Account Number",
                            style: TextStyle(
                              fontSize: 18,
                              fontWeight: FontWeight.w600,
                            ),
                            ),
                            const SizedBox(height: 10),
                              TextField(
                                decoration: InputDecoration(
                                  hintText: "22************",
                                  contentPadding: const EdgeInsets.all(20),
                                  border: OutlineInputBorder(
                                    borderRadius: BorderRadius.circular(12)
                                  )
                                ),
                              ),
                              const SizedBox(height: 25),
                                Row(
                                  mainAxisAlignment: MainAxisAlignment.spaceBetween,
                                  children: const[
                                    Text(
                                      "Passcode",
                                      style: TextStyle(
                                        fontSize: 18,
                                        fontWeight: FontWeight.w600,
                                      ),
                                      ),
                                      Text(
                                        "Forgot Passcode",
                                        style: TextStyle(
                                          fontSize: 18,
                                          color: Color(0xffB00020),
                                          fontWeight: FontWeight.bold,
                                        ),
                                        )
                                  ],
                                ),
                                const SizedBox(height: 10),
                                  TextField(
                                    obscureText: true,
                                    decoration: InputDecoration(
                                      hintText: "Enter your passcode",
                                      contentPadding: const EdgeInsets.all(20),
                                      border: OutlineInputBorder(
                                        borderRadius: BorderRadius.circular(12),
                                      )
                                    ),
                                  ),
                                  const SizedBox(height: 25),
                                    SizedBox(
                                      width: double.infinity,
                                      height: 60,
                                      child: ElevatedButton(
                                        style: ElevatedButton.styleFrom(
                                          backgroundColor: Colors.pink.shade100,
                                          shape: RoundedRectangleBorder(
                                            borderRadius: BorderRadius.circular(12),
                                          )
                                        ),
                                        onPressed: () {}, 
                                        child: const Text(
                                          "Login with passcode",
                                          style: TextStyle(
                                            fontSize: 20,
                                            fontWeight: FontWeight.bold,
                                            color: Colors.white,
                                          ),
                                          )
                                        ),
                                    ),
                                    const SizedBox(height: 20),
                                      SizedBox(
                                        width: double.infinity,
                                        height: 60,
                                        child: OutlinedButton(
                                          style: OutlinedButton.styleFrom(
                                            shape: RoundedRectangleBorder(
                                              borderRadius: BorderRadius.circular(12),
                                            ),
                                          ),
                                          onPressed: () {}, 
                                          child: const Text(
                                            "Login with Biomertrics",
                                            style: TextStyle(
                                              fontSize: 20,
                                              fontWeight: FontWeight.bold,
                                              color: Colors.black,
                                            ),
                                            )
                                          ),
                                      ),
                                      const SizedBox(height: 30),
                                        Center(
                                          child: RichText(
                                            text: const TextSpan(
                                              style: TextStyle(
                                                fontSize: 20,
                                                ),
                                                children: [
                                                  TextSpan(
                                                    text: "Not JUSTICE?",
                                                    style: TextStyle(
                                                      color: Colors.black
                                                    ),
                                                  ),
                                                  TextSpan(
                                                    text: "Switch User",
                                                    style: TextStyle(
                                                      color: Color(0xffB00020),
                                                      fontWeight: FontWeight.bold,
                                                    )
                                                  )
                                                ]
                                            )
                                            ),
                                        ),
                                        const SizedBox( height: 40),
                                          Row(
                                            mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                                            children: [
                                              Column(
                                                children: const [
                                                  Icon(Icons.account_balance_wallet_outlined, size: 35),
                                                  SizedBox(height: 8),
                                                  Text(
                                                    "Quick Banking",
                                                    textAlign: TextAlign.center,
                                                    )
                                                ],
                                              ),
                                              Column(
                                                children: const [
                                                  Icon(Icons.support_agent, size: 35),
                                                  SizedBox(height: 8),
                                                  Text(
                                                    "Support",
                                                    textAlign: TextAlign.center,
                                                    )
                                                    ],
                                              ),
                                              Column(
                                                children: const [
                                                  Icon(Icons.public, size: 35),
                                                  SizedBox(height: 8),
                                                  Text(
                                                    "Internet Banking",
                                                    textAlign: TextAlign.center,
                                                    )
          
                                                ],
                                              )
                                            ],
                                          ),
                                          const SizedBox(height: 40),
                                          Row(
                                            mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                                            children: [
                                               Column(
                                                children: [
                                                  Icon(Icons.person_add_alt_1_outlined, size: 35),
                                                 const SizedBox(height: 30),
                                                  Text(
                                                    "Open account",
                                                    textAlign: TextAlign.center,
                                                    )
                                                ],
                                              ),
                                               Column(
                                                children: [
                                                  Icon(Icons.business_center_outlined, size: 35),
                                                 const SizedBox(height: 8),
                                                  Text(
                                                    "SME OFFERS",
                                                    textAlign: TextAlign.center,
                                                    )
                                                ],
                                              ),
                                              Stack(
                                                clipBehavior: Clip.none,
                                                children: [
                                                  const Column(
                                                    children: [
                                                      Icon(Icons.notifications_none, size: 35),
                                                      SizedBox(height: 8),
                                                      Text(
                                                        "Notifications",
                                                        textAlign:  TextAlign.center,
                                                        )
                                                    ],
                                                  ),
                                                  Positioned(
                                                    right: -2,
                                                    top: -2,
                                                    child: Container(
                                                      height: 18, 
                                                      width: 18,
                                                      decoration: BoxDecoration(
                                                        color: Colors.red,
                                                        shape: BoxShape.circle,
                                                        ),
                                                        child: const Center(
                                                          child: Text(
                                                            "1",
                                                            style: TextStyle(
                                                              color: Colors.white,
                                                              fontSize: 10,
                                                              fontWeight: FontWeight.bold,
                                                            ),
                                                            ),
                                                        ),
                                                      )
                                                    )
                                                ],
                                              )
                     ],
                )
                                        
                ],
              ),
            ),
        ),
      ),
    );
  }
}