import 'package:flutter/material.dart';
class CHAT extends StatefulWidget {
	const CHAT({super.key});
	@override
		CHATState createState() => CHATState();
	}
class CHATState extends State<CHAT> {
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
													IntrinsicWidth(
														child: IntrinsicHeight(
															child: Container(
																margin: const EdgeInsets.only( top: 24, bottom: 9, left: 27),
																child: Row(
																	crossAxisAlignment: CrossAxisAlignment.start,
																	children: [
																		Container(
																			margin: const EdgeInsets.only( right: 113),
																			width: 66,
																			height: 65,
																			child: Image.network(
																				"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/d59509a5-8b87-4f9f-89fa-a510e16edc8d",
																				fit: BoxFit.fill,
																			)
																		),
																		Container(
																			margin: const EdgeInsets.only( top: 59),
																			child: Text(
																				"KURT ",
																				style: TextStyle(
																					color: Color(0xFF000000),
																					fontSize: 16,
																					fontWeight: FontWeight.bold,
																				),
																			),
																		),
																	]
																),
															),
														),
													),
													Container(
														color: Color(0xFF000000),
														margin: const EdgeInsets.only( bottom: 10),
														height: 1,
														width: double.infinity,
														child: SizedBox(),
													),
													IntrinsicHeight(
														child: Container(
															margin: const EdgeInsets.only( bottom: 14),
															width: double.infinity,
															child: Column(
																children: [
																	Text(
																		"Saturday 11:23",
																		style: TextStyle(
																			color: Color(0xFF000000),
																			fontSize: 16,
																			fontWeight: FontWeight.bold,
																		),
																	),
																]
															),
														),
													),
													Container(
														margin: const EdgeInsets.only( bottom: 9, left: 19),
														child: Text(
															"KURT",
															style: TextStyle(
																color: Color(0xFF000000),
																fontSize: 16,
															),
														),
													),
													InkWell(
														onTap: () { print('Pressed'); },
														child: IntrinsicWidth(
															child: IntrinsicHeight(
																child: Container(
																	decoration: BoxDecoration(
																		borderRadius: BorderRadius.circular(20),
																		color: Color(0xFF42D2C6),
																		boxShadow: [
																			BoxShadow(
																				color: Color(0x40000000),
																				blurRadius: 4,
																				offset: Offset(0, 2),
																			),
																		],
																	),
																	padding: const EdgeInsets.only( top: 15, bottom: 15, left: 10, right: 10),
																	margin: const EdgeInsets.only( bottom: 21, left: 16),
																	child: Column(
																		crossAxisAlignment: CrossAxisAlignment.start,
																		children: [
																			Text(
																				"Hello Flat tire po ako",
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
													IntrinsicHeight(
														child: Container(
															margin: const EdgeInsets.only( bottom: 17),
															width: double.infinity,
															child: Column(
																crossAxisAlignment: CrossAxisAlignment.end,
																children: [
																	Container(
																		margin: const EdgeInsets.only( right: 30),
																		child: Text(
																			"You",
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
													IntrinsicHeight(
														child: Container(
															margin: const EdgeInsets.only( bottom: 19),
															width: double.infinity,
															child: Column(
																crossAxisAlignment: CrossAxisAlignment.end,
																children: [
																	InkWell(
																		onTap: () { print('Pressed'); },
																		child: IntrinsicWidth(
																			child: IntrinsicHeight(
																				child: Container(
																					decoration: BoxDecoration(
																						borderRadius: BorderRadius.circular(20),
																						color: Color(0xFF42D2C6),
																						boxShadow: [
																							BoxShadow(
																								color: Color(0x40000000),
																								blurRadius: 4,
																								offset: Offset(0, 2),
																							),
																						],
																					),
																					padding: const EdgeInsets.only( top: 15, bottom: 15, left: 13, right: 13),
																					margin: const EdgeInsets.only( right: 19),
																					child: Column(
																						crossAxisAlignment: CrossAxisAlignment.start,
																						children: [
																							Text(
																								"OTW na po ako",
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
													IntrinsicHeight(
														child: Container(
															margin: const EdgeInsets.only( bottom: 14),
															width: double.infinity,
															child: Column(
																crossAxisAlignment: CrossAxisAlignment.end,
																children: [
																	Container(
																		margin: const EdgeInsets.only( right: 30),
																		child: Text(
																			"You",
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
													IntrinsicHeight(
														child: Container(
															margin: const EdgeInsets.only( bottom: 294),
															width: double.infinity,
															child: Column(
																crossAxisAlignment: CrossAxisAlignment.end,
																children: [
																	IntrinsicWidth(
																		child: IntrinsicHeight(
																			child: Container(
																				decoration: BoxDecoration(
																					borderRadius: BorderRadius.circular(20),
																					color: Color(0xFF42D2C6),
																					boxShadow: [
																						BoxShadow(
																							color: Color(0x40000000),
																							blurRadius: 4,
																							offset: Offset(0, 2),
																						),
																					],
																				),
																				padding: const EdgeInsets.only( left: 18, right: 18),
																				margin: const EdgeInsets.only( right: 19),
																				child: Column(
																					crossAxisAlignment: CrossAxisAlignment.start,
																					children: [
																						Container(
																							margin: const EdgeInsets.only( top: 22, bottom: 87),
																							width: 326,
																							child: Text(
																								"Dito na po ako sa may pin location. \nSaan po kayo banda ?",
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
																]
															),
														),
													),
													IntrinsicHeight(
														child: Container(
															margin: const EdgeInsets.only( bottom: 12, left: 12, right: 12),
															width: double.infinity,
															child: Column(
																crossAxisAlignment: CrossAxisAlignment.start,
																children: [
																	IntrinsicWidth(
																		child: IntrinsicHeight(
																			child: Container(
																				decoration: BoxDecoration(
																					borderRadius: BorderRadius.circular(50),
																					color: Color(0xFFD9D9D9),
																				),
																				child: Row(
																					crossAxisAlignment: CrossAxisAlignment.start,
																					children: [
																						Container(
																							decoration: BoxDecoration(
																								borderRadius: BorderRadius.circular(10),
																								color: Color(0xFFD9D9D9),
																							),
																							margin: const EdgeInsets.only( bottom: 24, right: 44),
																							width: 42,
																							height: 41,
																							child: SizedBox(),
																						),
																						Container(
																							margin: const EdgeInsets.only( top: 24, right: 22),
																							child: Text(
																								"Type your message here...",
																								style: TextStyle(
																									color: Color(0xFFFFFFFF),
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
																	IntrinsicHeight(
																		child: Container(
																			width: double.infinity,
																			child: Column(
																				crossAxisAlignment: CrossAxisAlignment.end,
																				children: [
																					Container(
																						color: Color(0xFFD9D9D9),
																						margin: const EdgeInsets.only( right: 33),
																						width: 74,
																						height: 65,
																						child: SizedBox(),
																					),
																				]
																			),
																		),
																	),
																	IntrinsicHeight(
																		child: Container(
																			width: double.infinity,
																			child: Column(
																				crossAxisAlignment: CrossAxisAlignment.end,
																				children: [
																					Container(
																						width: 66,
																						height: 65,
																						child: Image.network(
																							"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/46bcc694-cca3-4f89-9db3-c8f7963462ee",
																							fit: BoxFit.fill,
																						)
																					),
																				]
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