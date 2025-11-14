import 'package:flutter/material.dart';
class BOOKRIDER extends StatefulWidget {
	const BOOKRIDER({super.key});
	@override
		BOOKRIDERState createState() => BOOKRIDERState();
	}
class BOOKRIDERState extends State<BOOKRIDER> {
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
															color: Color(0xFFD9D9D9),
															margin: const EdgeInsets.only( bottom: 16),
															width: double.infinity,
															child: Column(
																crossAxisAlignment: CrossAxisAlignment.start,
																children: [
																	Container(
																		margin: const EdgeInsets.only( top: 26, bottom: 76, left: 18),
																		width: 66,
																		height: 65,
																		child: Image.network(
																			"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/0b5a8aad-653c-42d7-98e8-048f62a5d9e6",
																			fit: BoxFit.fill,
																		)
																	),
																	IntrinsicHeight(
																		child: Container(
																			margin: const EdgeInsets.only( bottom: 166),
																			width: double.infinity,
																			child: Column(
																				children: [
																					Container(
																						width: 47,
																						height: 63,
																						child: Image.network(
																							"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/6a82d8d5-2b96-44e8-ac58-00e990342e62",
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
													Container(
														margin: const EdgeInsets.only( bottom: 14, left: 24),
														child: Text(
															"Type of Issue: *",
															style: TextStyle(
																color: Color(0xFF000000),
																fontSize: 16,
																fontWeight: FontWeight.bold,
															),
														),
													),
													Container(
														color: Color(0xFFF2F2F2),
														margin: const EdgeInsets.only( bottom: 14, left: 24, right: 24),
														height: 40,
														width: double.infinity,
														child: SizedBox(),
													),
													Container(
														margin: const EdgeInsets.only( bottom: 14, left: 24),
														child: Text(
															"Type of Motor: *",
															style: TextStyle(
																color: Color(0xFF000000),
																fontSize: 16,
																fontWeight: FontWeight.bold,
															),
														),
													),
													Container(
														color: Color(0xFFF2F2F2),
														margin: const EdgeInsets.only( bottom: 14, left: 24, right: 24),
														height: 40,
														width: double.infinity,
														child: SizedBox(),
													),
													Container(
														margin: const EdgeInsets.only( bottom: 17, left: 24),
														child: Text(
															"Additional Details: ",
															style: TextStyle(
																color: Color(0xFF000000),
																fontSize: 16,
																fontWeight: FontWeight.bold,
															),
														),
													),
													IntrinsicHeight(
														child: Container(
															color: Color(0xFFF2F2F2),
															padding: const EdgeInsets.only( left: 8),
															margin: const EdgeInsets.only( bottom: 21, left: 24, right: 24),
															width: double.infinity,
															child: Column(
																crossAxisAlignment: CrossAxisAlignment.start,
																children: [
																	Container(
																		margin: const EdgeInsets.only( top: 7, bottom: 98),
																		child: Text(
																			"Tell us more about the issue.",
																			style: TextStyle(
																				color: Color(0xFF000000),
																				fontSize: 12,
																				fontWeight: FontWeight.bold,
																			),
																		),
																	),
																]
															),
														),
													),
													Container(
														margin: const EdgeInsets.only( bottom: 10, left: 59),
														child: Text(
															"Upload Image: *",
															style: TextStyle(
																color: Color(0xFF000000),
																fontSize: 16,
																fontWeight: FontWeight.bold,
															),
														),
													),
													IntrinsicHeight(
														child: Container(
															margin: const EdgeInsets.only( bottom: 200),
															width: double.infinity,
															child: Column(
																children: [
																	IntrinsicWidth(
																		child: IntrinsicHeight(
																			child: Container(
																				decoration: BoxDecoration(
																					borderRadius: BorderRadius.circular(20),
																					color: Color(0xFF43D3C7),
																				),
																				padding: const EdgeInsets.symmetric(vertical: 7),
																				child: Row(
																					children: [
																						Container(
																							margin: const EdgeInsets.only( left: 19, right: 6),
																							width: 34,
																							height: 26,
																							child: Image.network(
																								"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/89a069fe-04fe-4390-95d0-64501126e4f7",
																								fit: BoxFit.fill,
																							)
																						),
																						Container(
																							margin: const EdgeInsets.only( right: 61),
																							child: Text(
																								"Open camera and take a photo",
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
																	),
																]
															),
														),
													),
													IntrinsicHeight(
														child: Container(
															margin: const EdgeInsets.only( bottom: 43),
															width: double.infinity,
															child: Column(
																children: [
																	InkWell(
																		onTap: () { print('Pressed'); },
																		child: IntrinsicWidth(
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
																					padding: const EdgeInsets.only( top: 15, bottom: 15, left: 95, right: 95),
																					child: Column(
																						crossAxisAlignment: CrossAxisAlignment.start,
																						children: [
																							Text(
																								"Confirm Booking",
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