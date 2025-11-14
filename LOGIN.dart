import 'package:flutter/material.dart';
class LOGIN extends StatefulWidget {
	const LOGIN({super.key});
	@override
		LOGINState createState() => LOGINState();
	}
class LOGINState extends State<LOGIN> {
	String textField1 = '';
	String textField2 = '';
	@override
	Widget build(BuildContext context) {
		return Scaffold(
			body: SafeArea(
				child: Container(
					constraints: const BoxConstraints.expand(),
					color: Color(0xFFFFFFFF),
					child: Column(
						crossAxisAlignment: CrossAxisAlignment.start,
						children: [
							Expanded(
								child: IntrinsicHeight(
									child: Container(
										color: Color(0xFFFFFFFF),
										width: double.infinity,
										height: double.infinity,
										child: SingleChildScrollView(
											child: Column(
												crossAxisAlignment: CrossAxisAlignment.start,
												children: [
													IntrinsicHeight(
														child: Container(
															margin: const EdgeInsets.only( bottom: 25),
															width: double.infinity,
															child: Column(
																children: [
																	Container(
																		width: 300,
																		height: 300,
																		child: Image.network(
																			"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/98a9b838-1cf0-4b5b-ad7b-3ec4668717a7",
																			fit: BoxFit.fill,
																		)
																	),
																]
															),
														),
													),
													Container(
														margin: const EdgeInsets.only( bottom: 20, left: 54),
														child: Text(
															"LOGIN TO YOUR ACCOUNT",
															style: TextStyle(
																color: Color(0xFF000000),
																fontSize: 20,
																fontWeight: FontWeight.bold,
															),
														),
													),
													IntrinsicHeight(
														child: Container(
															alignment: Alignment.center,
															decoration: BoxDecoration(
																borderRadius: BorderRadius.circular(20),
																color: Color(0xFF43D3C7),
															),
															margin: const EdgeInsets.only( bottom: 10, left: 56, right: 50),
															width: double.infinity,
															child: TextField(
																style: TextStyle(
																	color: Color(0xFF000000),
																	fontSize: 15,
																),
																onChanged: (value) { 
																	setState(() { textField1 = value; });
																},
																decoration: InputDecoration(
																	hintText: "EMAIL",
																	isDense: true,
																	contentPadding: const EdgeInsets.only( top: 26, bottom: 26, left: 15, right: 15),
																	border: InputBorder.none,
																	focusedBorder: InputBorder.none,
																	filled: false,
																),
															),
														),
													),
													IntrinsicHeight(
														child: Container(
															margin: const EdgeInsets.only( bottom: 13),
															width: double.infinity,
															child: Column(
																children: [
																	IntrinsicWidth(
																		child: IntrinsicHeight(
																			child: Container(
																				alignment: Alignment.center,
																				decoration: BoxDecoration(
																					borderRadius: BorderRadius.circular(20),
																					color: Color(0xFF43D3C7),
																				),
																				child: TextField(
																					style: TextStyle(
																						color: Color(0xFF000000),
																						fontSize: 15,
																					),
																					onChanged: (value) { 
																						setState(() { textField2 = value; });
																					},
																					decoration: InputDecoration(
																						hintText: "PASSWORD",
																						isDense: true,
																						contentPadding: const EdgeInsets.only( top: 26, bottom: 26, left: 20, right: 20),
																						border: InputBorder.none,
																						focusedBorder: InputBorder.none,
																						filled: false,
																					),
																				),
																			),
																		),
																	),
																]
															),
														),
													),
													IntrinsicHeight(
														child: Container(
															margin: const EdgeInsets.only( bottom: 23),
															width: double.infinity,
															child: Column(
																children: [
																	IntrinsicWidth(
																		child: IntrinsicHeight(
																			child: Container(
																				decoration: BoxDecoration(
																					border: Border.all(
																						color: Color(0xFF000000),
																						width: 2,
																					),
																					borderRadius: BorderRadius.circular(20),
																					color: Color(0xFF43D3C7),
																					boxShadow: [
																						BoxShadow(
																							color: Color(0x40000000),
																							blurRadius: 4,
																							offset: Offset(0, 4),
																						),
																					],
																				),
																				padding: const EdgeInsets.only( top: 29, bottom: 29, left: 109),
																				child: Column(
																					crossAxisAlignment: CrossAxisAlignment.start,
																					children: [
																						Text(
																							"SIGN IN",
																							style: TextStyle(
																								color: Color(0xFF000000),
																								fontSize: 30,
																							),
																						),
																					]
																				),
																			),
																		),
																	),
																]
															),
														),
													),
													IntrinsicHeight(
														child: Container(
															margin: const EdgeInsets.only( bottom: 42),
															width: double.infinity,
															child: Column(
																crossAxisAlignment: CrossAxisAlignment.end,
																children: [
																	IntrinsicWidth(
																		child: IntrinsicHeight(
																			child: Container(
																				decoration: BoxDecoration(
																					borderRadius: BorderRadius.circular(20),
																					color: Color(0xFF43D3C7),
																				),
																				padding: const EdgeInsets.only( top: 8, bottom: 8, left: 18),
																				margin: const EdgeInsets.only( right: 94),
																				child: Column(
																					crossAxisAlignment: CrossAxisAlignment.start,
																					children: [
																						Text(
																							"YOU DONT HAVE?      SIGN UP ",
																							style: TextStyle(
																								color: Color(0xFF000000),
																								fontSize: 15,
																							),
																						),
																					]
																				),
																			),
																		),
																	),
																]
															),
														),
													),
													IntrinsicHeight(
														child: Container(
															margin: const EdgeInsets.only( bottom: 42),
															width: double.infinity,
															child: Column(
																children: [
																	Text(
																		"-- OR SIGN UP WITH--",
																		style: TextStyle(
																			color: Color(0xFF000000),
																			fontSize: 15,
																		),
																	),
																]
															),
														),
													),
													IntrinsicHeight(
														child: Container(
															margin: const EdgeInsets.only( bottom: 79, left: 42, right: 42),
															width: double.infinity,
															child: Row(
																mainAxisAlignment: MainAxisAlignment.spaceBetween,
																crossAxisAlignment: CrossAxisAlignment.start,
																children: [
																	InkWell(
																		onTap: () { print('Pressed'); },
																		child: IntrinsicWidth(
																			child: IntrinsicHeight(
																				child: Container(
																					decoration: BoxDecoration(
																						borderRadius: BorderRadius.circular(15),
																						color: Color(0xFFF3F3F3),
																					),
																					padding: const EdgeInsets.only( top: 15, bottom: 15, left: 7, right: 7),
																					child: Column(
																						crossAxisAlignment: CrossAxisAlignment.start,
																						children: [
																							Container(
																								width: 67,
																								height: 50,
																								child: Image.network(
																									"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/64b2fc72-d855-438e-acc4-d98899310f24",
																									fit: BoxFit.fill,
																								)
																							),
																						]
																					),
																				),
																			),
																		),
																	),
																	InkWell(
																		onTap: () { print('Pressed'); },
																		child: IntrinsicWidth(
																			child: IntrinsicHeight(
																				child: Container(
																					decoration: BoxDecoration(
																						borderRadius: BorderRadius.circular(15),
																						color: Color(0xFFF3F3F3),
																					),
																					padding: const EdgeInsets.only( top: 12, bottom: 12, left: 6, right: 6),
																					child: Column(
																						crossAxisAlignment: CrossAxisAlignment.start,
																						children: [
																							Container(
																								width: 67,
																								height: 55,
																								child: Image.network(
																									"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/d6a4cfb5-d3f1-4d86-8a07-774c510588de",
																									fit: BoxFit.fill,
																								)
																							),
																						]
																					),
																				),
																			),
																		),
																	),
																	InkWell(
																		onTap: () { print('Pressed'); },
																		child: IntrinsicWidth(
																			child: IntrinsicHeight(
																				child: Container(
																					decoration: BoxDecoration(
																						borderRadius: BorderRadius.circular(15),
																						color: Color(0xFFF3F3F3),
																					),
																					padding: const EdgeInsets.all(6),
																					child: Column(
																						crossAxisAlignment: CrossAxisAlignment.start,
																						children: [
																							Container(
																								width: 67,
																								height: 67,
																								child: Image.network(
																									"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/9eebdf05-4c1c-468f-92f9-4248d175638c",
																									fit: BoxFit.fill,
																								)
																							),
																						]
																					),
																				),
																			),
																		),
																	),
																]
															),
														),
													),
												],
											)
										),
									),
								),
							),
						],
					),
				),
			),
		);
	}
}