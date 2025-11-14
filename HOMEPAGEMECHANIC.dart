import 'package:flutter/material.dart';
class HOMEPAGEMECHANIC extends StatefulWidget {
	const HOMEPAGEMECHANIC({super.key});
	@override
		HOMEPAGEMECHANICState createState() => HOMEPAGEMECHANICState();
	}
class HOMEPAGEMECHANICState extends State<HOMEPAGEMECHANIC> {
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
															color: Color(0xFF43D3C7),
															padding: const EdgeInsets.only( left: 7, right: 7),
															margin: const EdgeInsets.only( bottom: 27),
															width: double.infinity,
															child: Row(
																children: [
																	IntrinsicWidth(
																		child: IntrinsicHeight(
																			child: Stack(
																				clipBehavior: Clip.none,
																				children: [
																					Column(
																						crossAxisAlignment: CrossAxisAlignment.start,
																						children: [
																							Container(
																								width: 100,
																								height: 100,
																								child: Image.network(
																									"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/30dcce05-7558-4c20-8adc-a81bd8732133",
																									fit: BoxFit.fill,
																								)
																							),
																						]
																					),
																					Positioned(
																						top: 25,
																						right: 0,
																						child: InkWell(
																							onTap: () { print('Pressed'); },
																							child: IntrinsicWidth(
																								child: IntrinsicHeight(
																									child: Container(
																										decoration: BoxDecoration(
																											borderRadius: BorderRadius.circular(30),
																											color: Color(0xFFFFFFFF),
																										),
																										padding: const EdgeInsets.only( top: 10, bottom: 10, left: 25, right: 25),
																										transform: Matrix4.translationValues(75, 0, 0),
																										child: Column(
																											crossAxisAlignment: CrossAxisAlignment.start,
																											children: [
																												Container(
																													width: 30,
																													height: 30,
																													child: Image.network(
																														"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/1cc7aa81-cc1f-46bc-9319-7b0fe0d36a80",
																														fit: BoxFit.fill,
																													)
																												),
																											]
																										),
																									),
																								),
																							),
																						),
																					),
																				]
																			),
																		),
																	),
																	Expanded(
																		child: Container(
																			width: double.infinity,
																			child: SizedBox(),
																		),
																	),
																	InkWell(
																		onTap: () { print('Pressed'); },
																		child: IntrinsicWidth(
																			child: IntrinsicHeight(
																				child: Container(
																					decoration: BoxDecoration(
																						borderRadius: BorderRadius.circular(30),
																						color: Color(0xFFFFFFFF),
																					),
																					padding: const EdgeInsets.only( top: 10, bottom: 10, left: 6, right: 6),
																					margin: const EdgeInsets.only( right: 8),
																					child: Row(
																						children: [
																							Container(
																								margin: const EdgeInsets.only( right: 3),
																								child: Text(
																									"MY BOOKING",
																									style: TextStyle(
																										color: Color(0xFF000000),
																										fontSize: 12,
																									),
																								),
																							),
																							Container(
																								width: 30,
																								height: 30,
																								child: Image.network(
																									"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/27bd2e79-29ff-4838-bd60-1ee5daf371a5",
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
																						borderRadius: BorderRadius.circular(30),
																						color: Color(0xFFFFFFFF),
																					),
																					padding: const EdgeInsets.only( top: 10, bottom: 10, left: 12, right: 12),
																					child: Row(
																						children: [
																							Container(
																								margin: const EdgeInsets.only( right: 12),
																								child: Text(
																									"PROFILE",
																									style: TextStyle(
																										color: Color(0xFF000000),
																										fontSize: 16,
																									),
																								),
																							),
																							Container(
																								width: 30,
																								height: 30,
																								child: Image.network(
																									"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/d8791993-4257-4b31-9a28-f83b0b0fad43",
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
													Container(
														margin: const EdgeInsets.only( bottom: 15, left: 18),
														child: Text(
															"Hello, Carl  Joshua",
															style: TextStyle(
																color: Color(0xFF000000),
																fontSize: 20,
																fontWeight: FontWeight.bold,
															),
														),
													),
													IntrinsicHeight(
														child: Container(
															margin: const EdgeInsets.only( bottom: 25, left: 17, right: 17),
															width: double.infinity,
															child: Row(
																children: [
																	Expanded(
																		child: IntrinsicHeight(
																			child: Container(
																				decoration: BoxDecoration(
																					border: Border.all(
																						color: Color(0xFF000000),
																						width: 1,
																					),
																					borderRadius: BorderRadius.circular(20),
																					color: Color(0xFF42D2C6),
																					boxShadow: [
																						BoxShadow(
																							color: Color(0x40000000),
																							blurRadius: 4,
																							offset: Offset(0, 4),
																						),
																					],
																				),
																				margin: const EdgeInsets.only( right: 13),
																				width: double.infinity,
																				child: Column(
																					children: [
																						Container(
																							margin: const EdgeInsets.only( top: 6, bottom: 57),
																							child: Text(
																								"Current job",
																								style: TextStyle(
																									color: Color(0xFF000000),
																									fontSize: 14,
																									fontWeight: FontWeight.bold,
																								),
																							),
																						),
																					]
																				),
																			),
																		),
																	),
																	Expanded(
																		child: IntrinsicHeight(
																			child: Container(
																				decoration: BoxDecoration(
																					border: Border.all(
																						color: Color(0xFF000000),
																						width: 1,
																					),
																					borderRadius: BorderRadius.circular(20),
																					color: Color(0xFF42D2C6),
																					boxShadow: [
																						BoxShadow(
																							color: Color(0x40000000),
																							blurRadius: 4,
																							offset: Offset(0, 4),
																						),
																					],
																				),
																				margin: const EdgeInsets.only( right: 12),
																				width: double.infinity,
																				child: Column(
																					children: [
																						Container(
																							margin: const EdgeInsets.only( top: 5, bottom: 18),
																							child: Text(
																								"Completed Jobs",
																								style: TextStyle(
																									color: Color(0xFF000000),
																									fontSize: 14,
																									fontWeight: FontWeight.bold,
																								),
																							),
																						),
																						Container(
																							margin: const EdgeInsets.only( bottom: 16),
																							child: Text(
																								"15",
																								style: TextStyle(
																									color: Color(0xFF000000),
																									fontSize: 20,
																									fontWeight: FontWeight.bold,
																								),
																							),
																						),
																					]
																				),
																			),
																		),
																	),
																	Expanded(
																		child: InkWell(
																			onTap: () { print('Pressed'); },
																			child: IntrinsicHeight(
																				child: Container(
																					decoration: BoxDecoration(
																						border: Border.all(
																							color: Color(0xFF000000),
																							width: 1,
																						),
																						borderRadius: BorderRadius.circular(20),
																						color: Color(0xFF42D2C6),
																						boxShadow: [
																							BoxShadow(
																								color: Color(0x40000000),
																								blurRadius: 4,
																								offset: Offset(0, 4),
																							),
																						],
																					),
																					padding: const EdgeInsets.symmetric(vertical: 11),
																					width: double.infinity,
																					child: Column(
																						children: [
																							Container(
																								margin: const EdgeInsets.only( bottom: 17),
																								child: Text(
																									"Total Earnings",
																									style: TextStyle(
																										color: Color(0xFF000000),
																										fontSize: 14,
																										fontWeight: FontWeight.bold,
																									),
																								),
																							),
																							Text(
																								"P3,550",
																								style: TextStyle(
																									color: Color(0xFF000000),
																									fontSize: 20,
																									fontWeight: FontWeight.bold,
																								),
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
													Container(
														margin: const EdgeInsets.only( bottom: 11, left: 16),
														child: Text(
															"Available Bookings",
															style: TextStyle(
																color: Color(0xFF000000),
																fontSize: 20,
																fontWeight: FontWeight.bold,
															),
														),
													),
													IntrinsicHeight(
														child: Container(
															decoration: BoxDecoration(
																border: Border.all(
																	color: Color(0xFF000000),
																	width: 1,
																),
																borderRadius: BorderRadius.circular(10),
																color: Color(0xFF42D2C6),
																boxShadow: [
																	BoxShadow(
																		color: Color(0x40000000),
																		blurRadius: 4,
																		offset: Offset(0, 4),
																	),
																],
															),
															padding: const EdgeInsets.symmetric(vertical: 14),
															margin: const EdgeInsets.only( bottom: 17, left: 17, right: 17),
															width: double.infinity,
															child: Column(
																crossAxisAlignment: CrossAxisAlignment.start,
																children: [
																	IntrinsicWidth(
																		child: IntrinsicHeight(
																			child: Container(
																				margin: const EdgeInsets.only( bottom: 12, left: 30),
																				child: Row(
																					children: [
																						Container(
																							margin: const EdgeInsets.only( right: 69),
																							child: Text(
																								"Name",
																								style: TextStyle(
																									color: Color(0xFF000000),
																									fontSize: 13,
																								),
																							),
																						),
																						Container(
																							margin: const EdgeInsets.only( right: 48),
																							child: Text(
																								"Vehicle",
																								style: TextStyle(
																									color: Color(0xFF000000),
																									fontSize: 13,
																								),
																							),
																						),
																						Text(
																							"Type of Issue",
																							style: TextStyle(
																								color: Color(0xFF000000),
																								fontSize: 13,
																							),
																						),
																					]
																				),
																			),
																		),
																	),
																	Container(
																		color: Color(0xFF000000),
																		margin: const EdgeInsets.only( bottom: 13, left: 1, right: 1),
																		height: 1,
																		width: double.infinity,
																		child: SizedBox(),
																	),
																	IntrinsicHeight(
																		child: Container(
																			margin: const EdgeInsets.only( bottom: 14, left: 7, right: 7),
																			width: double.infinity,
																			child: Row(
																				crossAxisAlignment: CrossAxisAlignment.start,
																				children: [
																					Expanded(
																						child: IntrinsicHeight(
																							child: Container(
																								decoration: BoxDecoration(
																									borderRadius: BorderRadius.circular(20),
																									color: Color(0xFFD9D9D9),
																								),
																								padding: const EdgeInsets.symmetric(vertical: 5),
																								margin: const EdgeInsets.only( right: 20),
																								width: double.infinity,
																								child: Column(
																									children: [
																										Text(
																											"Kurt Nicolo Guran",
																											style: TextStyle(
																												color: Color(0xFF000000),
																												fontSize: 8,
																											),
																										),
																									]
																								),
																							),
																						),
																					),
																					Expanded(
																						child: IntrinsicHeight(
																							child: Container(
																								decoration: BoxDecoration(
																									borderRadius: BorderRadius.circular(20),
																									color: Color(0xFFD9D9D9),
																								),
																								padding: const EdgeInsets.symmetric(vertical: 5),
																								margin: const EdgeInsets.only( right: 24),
																								width: double.infinity,
																								child: Column(
																									children: [
																										Text(
																											"Yamaha(Nmax160)",
																											style: TextStyle(
																												color: Color(0xFF000000),
																												fontSize: 8,
																											),
																										),
																									]
																								),
																							),
																						),
																					),
																					Expanded(
																						child: IntrinsicHeight(
																							child: Container(
																								decoration: BoxDecoration(
																									borderRadius: BorderRadius.circular(20),
																									color: Color(0xFFD9D9D9),
																								),
																								padding: const EdgeInsets.symmetric(vertical: 5),
																								margin: const EdgeInsets.only( right: 21),
																								width: double.infinity,
																								child: Column(
																									children: [
																										Text(
																											"Flat Tire",
																											style: TextStyle(
																												color: Color(0xFF000000),
																												fontSize: 8,
																											),
																										),
																									]
																								),
																							),
																						),
																					),
																					IntrinsicWidth(
																						child: IntrinsicHeight(
																							child: Container(
																								decoration: BoxDecoration(
																									borderRadius: BorderRadius.circular(20),
																									color: Color(0xFFD9D9D9),
																								),
																								padding: const EdgeInsets.all(4),
																								margin: const EdgeInsets.only( right: 8),
																								child: Column(
																									crossAxisAlignment: CrossAxisAlignment.start,
																									children: [
																										Text(
																											"accept",
																											style: TextStyle(
																												color: Color(0xFF000000),
																												fontSize: 10,
																											),
																										),
																									]
																								),
																							),
																						),
																					),
																					IntrinsicWidth(
																						child: IntrinsicHeight(
																							child: Container(
																								decoration: BoxDecoration(
																									borderRadius: BorderRadius.circular(20),
																									color: Color(0xFFD9D9D9),
																								),
																								padding: const EdgeInsets.only( top: 4, bottom: 4, left: 3, right: 3),
																								child: Column(
																									crossAxisAlignment: CrossAxisAlignment.start,
																									children: [
																										Text(
																											"decline",
																											style: TextStyle(
																												color: Color(0xFF000000),
																												fontSize: 10,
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
																			margin: const EdgeInsets.only( bottom: 14, left: 7, right: 7),
																			width: double.infinity,
																			child: Row(
																				crossAxisAlignment: CrossAxisAlignment.start,
																				children: [
																					Expanded(
																						child: IntrinsicHeight(
																							child: Container(
																								decoration: BoxDecoration(
																									borderRadius: BorderRadius.circular(20),
																									color: Color(0xFFD9D9D9),
																								),
																								padding: const EdgeInsets.symmetric(vertical: 5),
																								margin: const EdgeInsets.only( right: 20),
																								width: double.infinity,
																								child: Column(
																									children: [
																										Text(
																											"John Rafael Rasadia",
																											style: TextStyle(
																												color: Color(0xFF000000),
																												fontSize: 8,
																											),
																										),
																									]
																								),
																							),
																						),
																					),
																					Expanded(
																						child: IntrinsicHeight(
																							child: Container(
																								decoration: BoxDecoration(
																									borderRadius: BorderRadius.circular(20),
																									color: Color(0xFFD9D9D9),
																								),
																								padding: const EdgeInsets.symmetric(vertical: 5),
																								margin: const EdgeInsets.only( right: 24),
																								width: double.infinity,
																								child: Column(
																									children: [
																										Text(
																											"Honda(Click 125)",
																											style: TextStyle(
																												color: Color(0xFF000000),
																												fontSize: 8,
																											),
																										),
																									]
																								),
																							),
																						),
																					),
																					Expanded(
																						child: IntrinsicHeight(
																							child: Container(
																								decoration: BoxDecoration(
																									borderRadius: BorderRadius.circular(20),
																									color: Color(0xFFD9D9D9),
																								),
																								padding: const EdgeInsets.symmetric(vertical: 5),
																								margin: const EdgeInsets.only( right: 21),
																								width: double.infinity,
																								child: Column(
																									children: [
																										Text(
																											"Not Starting",
																											style: TextStyle(
																												color: Color(0xFF000000),
																												fontSize: 8,
																											),
																										),
																									]
																								),
																							),
																						),
																					),
																					IntrinsicWidth(
																						child: IntrinsicHeight(
																							child: Container(
																								decoration: BoxDecoration(
																									borderRadius: BorderRadius.circular(20),
																									color: Color(0xFFD9D9D9),
																								),
																								padding: const EdgeInsets.all(4),
																								margin: const EdgeInsets.only( right: 8),
																								child: Column(
																									crossAxisAlignment: CrossAxisAlignment.start,
																									children: [
																										Text(
																											"accept",
																											style: TextStyle(
																												color: Color(0xFF000000),
																												fontSize: 10,
																											),
																										),
																									]
																								),
																							),
																						),
																					),
																					IntrinsicWidth(
																						child: IntrinsicHeight(
																							child: Container(
																								decoration: BoxDecoration(
																									borderRadius: BorderRadius.circular(20),
																									color: Color(0xFFD9D9D9),
																								),
																								padding: const EdgeInsets.only( top: 4, bottom: 4, left: 3, right: 3),
																								child: Column(
																									crossAxisAlignment: CrossAxisAlignment.start,
																									children: [
																										Text(
																											"decline",
																											style: TextStyle(
																												color: Color(0xFF000000),
																												fontSize: 10,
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
																			margin: const EdgeInsets.only( bottom: 14, left: 7, right: 7),
																			width: double.infinity,
																			child: Row(
																				crossAxisAlignment: CrossAxisAlignment.start,
																				children: [
																					Expanded(
																						child: IntrinsicHeight(
																							child: Container(
																								decoration: BoxDecoration(
																									borderRadius: BorderRadius.circular(20),
																									color: Color(0xFFD9D9D9),
																								),
																								padding: const EdgeInsets.symmetric(vertical: 5),
																								margin: const EdgeInsets.only( right: 20),
																								width: double.infinity,
																								child: Column(
																									children: [
																										Text(
																											"Keith Griarte",
																											style: TextStyle(
																												color: Color(0xFF000000),
																												fontSize: 8,
																											),
																										),
																									]
																								),
																							),
																						),
																					),
																					Expanded(
																						child: IntrinsicHeight(
																							child: Container(
																								decoration: BoxDecoration(
																									borderRadius: BorderRadius.circular(20),
																									color: Color(0xFFD9D9D9),
																								),
																								padding: const EdgeInsets.symmetric(vertical: 5),
																								margin: const EdgeInsets.only( right: 24),
																								width: double.infinity,
																								child: Column(
																									children: [
																										Text(
																											"Honda(Supremo)",
																											style: TextStyle(
																												color: Color(0xFF000000),
																												fontSize: 8,
																											),
																										),
																									]
																								),
																							),
																						),
																					),
																					Expanded(
																						child: IntrinsicHeight(
																							child: Container(
																								decoration: BoxDecoration(
																									borderRadius: BorderRadius.circular(20),
																									color: Color(0xFFD9D9D9),
																								),
																								padding: const EdgeInsets.symmetric(vertical: 5),
																								margin: const EdgeInsets.only( right: 21),
																								width: double.infinity,
																								child: Column(
																									children: [
																										Text(
																											"Broken Clutch Cable",
																											style: TextStyle(
																												color: Color(0xFF000000),
																												fontSize: 8,
																											),
																										),
																									]
																								),
																							),
																						),
																					),
																					IntrinsicWidth(
																						child: IntrinsicHeight(
																							child: Container(
																								decoration: BoxDecoration(
																									borderRadius: BorderRadius.circular(20),
																									color: Color(0xFFD9D9D9),
																								),
																								padding: const EdgeInsets.all(4),
																								margin: const EdgeInsets.only( right: 8),
																								child: Column(
																									crossAxisAlignment: CrossAxisAlignment.start,
																									children: [
																										Text(
																											"accept",
																											style: TextStyle(
																												color: Color(0xFF000000),
																												fontSize: 10,
																											),
																										),
																									]
																								),
																							),
																						),
																					),
																					IntrinsicWidth(
																						child: IntrinsicHeight(
																							child: Container(
																								decoration: BoxDecoration(
																									borderRadius: BorderRadius.circular(20),
																									color: Color(0xFFD9D9D9),
																								),
																								padding: const EdgeInsets.only( top: 4, bottom: 4, left: 3, right: 3),
																								child: Column(
																									crossAxisAlignment: CrossAxisAlignment.start,
																									children: [
																										Text(
																											"decline",
																											style: TextStyle(
																												color: Color(0xFF000000),
																												fontSize: 10,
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
																			margin: const EdgeInsets.only( bottom: 11, left: 7, right: 7),
																			width: double.infinity,
																			child: Row(
																				crossAxisAlignment: CrossAxisAlignment.start,
																				children: [
																					Expanded(
																						child: Container(
																							decoration: BoxDecoration(
																								borderRadius: BorderRadius.circular(20),
																								color: Color(0xFFD9D9D9),
																							),
																							margin: const EdgeInsets.only( right: 20),
																							height: 20,
																							width: double.infinity,
																							child: SizedBox(),
																						),
																					),
																					Expanded(
																						child: Container(
																							decoration: BoxDecoration(
																								borderRadius: BorderRadius.circular(20),
																								color: Color(0xFFD9D9D9),
																							),
																							margin: const EdgeInsets.only( right: 24),
																							height: 20,
																							width: double.infinity,
																							child: SizedBox(),
																						),
																					),
																					Expanded(
																						child: Container(
																							decoration: BoxDecoration(
																								borderRadius: BorderRadius.circular(20),
																								color: Color(0xFFD9D9D9),
																							),
																							margin: const EdgeInsets.only( right: 21),
																							height: 20,
																							width: double.infinity,
																							child: SizedBox(),
																						),
																					),
																					Container(
																						decoration: BoxDecoration(
																							borderRadius: BorderRadius.circular(20),
																							color: Color(0xFFD9D9D9),
																						),
																						margin: const EdgeInsets.only( right: 8),
																						width: 40,
																						height: 20,
																						child: SizedBox(),
																					),
																					Container(
																						decoration: BoxDecoration(
																							borderRadius: BorderRadius.circular(20),
																							color: Color(0xFFD9D9D9),
																						),
																						width: 40,
																						height: 20,
																						child: SizedBox(),
																					),
																				]
																			),
																		),
																	),
																	Container(
																		color: Color(0xFF0F9A8F),
																		margin: const EdgeInsets.only( bottom: 8, left: 1, right: 1),
																		height: 1,
																		width: double.infinity,
																		child: SizedBox(),
																	),
																	Container(
																		margin: const EdgeInsets.only( left: 150),
																		child: Text(
																			"View All",
																			style: TextStyle(
																				color: Color(0xFF000000),
																				fontSize: 16,
																			),
																		),
																	),
																]
															),
														),
													),
													Container(
														margin: const EdgeInsets.only( bottom: 15, left: 18),
														child: Text(
															"Notifications",
															style: TextStyle(
																color: Color(0xFF000000),
																fontSize: 20,
																fontWeight: FontWeight.bold,
															),
														),
													),
													InkWell(
														onTap: () { print('Pressed'); },
														child: IntrinsicHeight(
															child: Container(
																decoration: BoxDecoration(
																	border: Border.all(
																		color: Color(0xFF000000),
																		width: 1,
																	),
																	borderRadius: BorderRadius.circular(10),
																	color: Color(0xFF42D2C6),
																	boxShadow: [
																		BoxShadow(
																			color: Color(0x40000000),
																			blurRadius: 4,
																			offset: Offset(0, 4),
																		),
																	],
																),
																padding: const EdgeInsets.only( top: 10, bottom: 10, left: 12, right: 12),
																margin: const EdgeInsets.only( bottom: 23, left: 18, right: 18),
																width: double.infinity,
																child: Row(
																	children: [
																		Expanded(
																			child: Container(
																				margin: const EdgeInsets.only( right: 44),
																				width: double.infinity,
																				child: Text(
																					"There is a new booking request from “Kurt Nicolo Guran” at 2 am.",
																					style: TextStyle(
																						color: Color(0xFF000000),
																						fontSize: 15,
																						fontWeight: FontWeight.bold,
																					),
																				),
																			),
																		),
																		Container(
																			width: 55,
																			height: 55,
																			child: Image.network(
																				"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/1847be30-358c-4136-be6d-8560f4d2b2fb",
																				fit: BoxFit.fill,
																			)
																		),
																	]
																),
															),
														),
													),
													InkWell(
														onTap: () { print('Pressed'); },
														child: IntrinsicHeight(
															child: Container(
																decoration: BoxDecoration(
																	border: Border.all(
																		color: Color(0xFF000000),
																		width: 1,
																	),
																	borderRadius: BorderRadius.circular(10),
																	color: Color(0xFF42D2C6),
																	boxShadow: [
																		BoxShadow(
																			color: Color(0x40000000),
																			blurRadius: 4,
																			offset: Offset(0, 4),
																		),
																	],
																),
																padding: const EdgeInsets.only( top: 10, bottom: 10, left: 12, right: 12),
																margin: const EdgeInsets.only( bottom: 23, left: 17, right: 17),
																width: double.infinity,
																child: Row(
																	children: [
																		Expanded(
																			child: Container(
																				margin: const EdgeInsets.only( right: 38),
																				width: double.infinity,
																				child: Text(
																					"There is a new booking request from “Keith Griarte ” at 2:51 am.",
																					style: TextStyle(
																						color: Color(0xFF000000),
																						fontSize: 15,
																						fontWeight: FontWeight.bold,
																					),
																				),
																			),
																		),
																		Container(
																			width: 55,
																			height: 55,
																			child: Image.network(
																				"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/dc9688ad-18ed-4932-9dd4-fd02bd8b597c",
																				fit: BoxFit.fill,
																			)
																		),
																	]
																),
															),
														),
													),
													InkWell(
														onTap: () { print('Pressed'); },
														child: IntrinsicHeight(
															child: Container(
																decoration: BoxDecoration(
																	border: Border.all(
																		color: Color(0xFF000000),
																		width: 1,
																	),
																	borderRadius: BorderRadius.circular(10),
																	color: Color(0xFF42D2C6),
																	boxShadow: [
																		BoxShadow(
																			color: Color(0x40000000),
																			blurRadius: 4,
																			offset: Offset(0, 4),
																		),
																	],
																),
																padding: const EdgeInsets.only( top: 10, bottom: 10, left: 12, right: 12),
																margin: const EdgeInsets.only( bottom: 64, left: 17, right: 17),
																width: double.infinity,
																child: Row(
																	children: [
																		Expanded(
																			child: Container(
																				margin: const EdgeInsets.only( right: 41),
																				width: double.infinity,
																				child: Text(
																					"There is a new booking request from “John Rafael Rasadia ” at 2:51 am.",
																					style: TextStyle(
																						color: Color(0xFF000000),
																						fontSize: 15,
																						fontWeight: FontWeight.bold,
																					),
																				),
																			),
																		),
																		Container(
																			width: 55,
																			height: 55,
																			child: Image.network(
																				"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/892571c6-1e4e-4bb3-8a82-9ca5aa31368a",
																				fit: BoxFit.fill,
																			)
																		),
																	]
																),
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