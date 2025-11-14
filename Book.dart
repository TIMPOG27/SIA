import 'package:flutter/material.dart';
class Book extends StatefulWidget {
	const Book({super.key});
	@override
		BookState createState() => BookState();
	}
class BookState extends State<Book> {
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
										color: Color(0xFFD9D9D9),
										width: double.infinity,
										height: double.infinity,
										child: SingleChildScrollView(
											child: Column(
												crossAxisAlignment: CrossAxisAlignment.start,
												children: [
													Container(
														margin: const EdgeInsets.only( top: 29, bottom: 16, left: 19),
														width: 66,
														height: 65,
														child: Image.network(
															"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/e8a4de95-d517-4ee7-bc57-b31d39515bb6",
															fit: BoxFit.fill,
														)
													),
													Container(
														margin: const EdgeInsets.only( bottom: 30, left: 94),
														width: 26,
														height: 26,
														child: Image.network(
															"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/a6b290bd-c007-4352-b3b9-cbb6dcf08274",
															fit: BoxFit.fill,
														)
													),
													IntrinsicHeight(
														child: Container(
															margin: const EdgeInsets.only( bottom: 5),
															width: double.infinity,
															child: Column(
																crossAxisAlignment: CrossAxisAlignment.end,
																children: [
																	Container(
																		margin: const EdgeInsets.only( right: 73),
																		width: 47,
																		height: 63,
																		child: Image.network(
																			"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/b5ac5dba-ca82-458d-b112-b286b17723bd",
																			fit: BoxFit.fill,
																		)
																	),
																]
															),
														),
													),
													IntrinsicHeight(
														child: Container(
															margin: const EdgeInsets.only( bottom: 77),
															width: double.infinity,
															child: Column(
																crossAxisAlignment: CrossAxisAlignment.end,
																children: [
																	Container(
																		margin: const EdgeInsets.only( right: 79),
																		child: Text(
																			"YOU",
																			style: TextStyle(
																				color: Color(0xFFFFFFFF),
																				fontSize: 16,
																				fontWeight: FontWeight.bold,
																			),
																		),
																	),
																]
															),
														),
													),
													IntrinsicHeight(
														child: Container(
															margin: const EdgeInsets.only( bottom: 10),
															width: double.infinity,
															child: Column(
																crossAxisAlignment: CrossAxisAlignment.end,
																children: [
																	Container(
																		margin: const EdgeInsets.only( right: 12),
																		width: 54,
																		height: 54,
																		child: Image.network(
																			"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/7ddbe323-e88c-458e-8306-2318554f92f8",
																			fit: BoxFit.fill,
																		)
																	),
																]
															),
														),
													),
													IntrinsicHeight(
														child: Container(
															decoration: BoxDecoration(
																borderRadius: BorderRadius.circular(15),
																color: Color(0xFFFFFFFF),
																boxShadow: [
																	BoxShadow(
																		color: Color(0x40000000),
																		blurRadius: 4,
																		offset: Offset(0, 4),
																	),
																],
															),
															margin: const EdgeInsets.only( bottom: 11, left: 11, right: 11),
															width: double.infinity,
															child: Column(
																crossAxisAlignment: CrossAxisAlignment.start,
																children: [
																	IntrinsicHeight(
																		child: Container(
																			margin: const EdgeInsets.only( top: 14, bottom: 23, left: 21, right: 21),
																			width: double.infinity,
																			child: Row(
																				mainAxisAlignment: MainAxisAlignment.spaceBetween,
																				crossAxisAlignment: CrossAxisAlignment.start,
																				children: [
																					Text(
																						"Engine Failure",
																						style: TextStyle(
																							color: Color(0xFF000000),
																							fontSize: 16,
																							fontWeight: FontWeight.bold,
																						),
																					),
																					Text(
																						"2.79 Kilometers",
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
																	IntrinsicWidth(
																		child: IntrinsicHeight(
																			child: Container(
																				margin: const EdgeInsets.only( bottom: 10, left: 21),
																				child: Row(
																					children: [
																						Container(
																							margin: const EdgeInsets.only( right: 17),
																							width: 49,
																							height: 49,
																							child: Image.network(
																								"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/92340444-d37d-48aa-9893-3e3054cdd153",
																								fit: BoxFit.fill,
																							)
																						),
																						Text(
																							"Rider Name",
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
																	),
																	Container(
																		color: Color(0xFF000000),
																		margin: const EdgeInsets.only( bottom: 9, left: 12, right: 12),
																		height: 1,
																		width: double.infinity,
																		child: SizedBox(),
																	),
																	Container(
																		margin: const EdgeInsets.only( bottom: 10, left: 21),
																		child: Text(
																			"DETAILS:",
																			style: TextStyle(
																				color: Color(0xFF000000),
																				fontSize: 16,
																				fontWeight: FontWeight.bold,
																			),
																		),
																	),
																	Container(
																		margin: const EdgeInsets.only( bottom: 10, left: 21),
																		child: Text(
																			"Model: Yamaha NMAX ",
																			style: TextStyle(
																				color: Color(0xFF000000),
																				fontSize: 16,
																			),
																		),
																	),
																	Container(
																		margin: const EdgeInsets.only( bottom: 127, left: 21),
																		child: Text(
																			"Sira makina ko ayaw mag istart",
																			style: TextStyle(
																				color: Color(0xFF000000),
																				fontSize: 16,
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
																				padding: const EdgeInsets.symmetric(vertical: 15),
																				margin: const EdgeInsets.only( bottom: 24, left: 38, right: 38),
																				width: double.infinity,
																				child: Column(
																					children: [
																						Text(
																							"Contact Customer",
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
																	InkWell(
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
																				padding: const EdgeInsets.symmetric(vertical: 15),
																				margin: const EdgeInsets.only( bottom: 34, left: 38, right: 38),
																				width: double.infinity,
																				child: Column(
																					children: [
																						Text(
																							"Finish Repair",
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