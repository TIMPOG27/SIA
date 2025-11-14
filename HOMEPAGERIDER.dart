import 'package:flutter/material.dart';
class HOMEPAGERIDER extends StatefulWidget {
	const HOMEPAGERIDER({super.key});
	@override
		HOMEPAGERIDERState createState() => HOMEPAGERIDERState();
	}
class HOMEPAGERIDERState extends State<HOMEPAGERIDER> {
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
															margin: const EdgeInsets.only( bottom: 29),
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
																									"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/3f15eb39-983c-41ed-93ca-4e937efc30c6",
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
																														"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/823149d0-f20c-4acc-bd8d-d67f524ebcdc",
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
																								margin: const EdgeInsets.only( right: 6),
																								child: Text(
																									"MY HISTORY",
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
																									"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/122a8fca-9a39-436d-a5e7-ec4c5c342573",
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
																									"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/465d9940-43db-46be-8d1b-0a68c5e54053",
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
														margin: const EdgeInsets.only( bottom: 111, left: 26),
														child: Text(
															"HELLO! RIDER NAME",
															style: TextStyle(
																color: Color(0xFF000000),
																fontSize: 20,
																fontWeight: FontWeight.bold,
															),
														),
													),
													IntrinsicHeight(
														child: Container(
															margin: const EdgeInsets.only( bottom: 47),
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
																					padding: const EdgeInsets.only( top: 21, bottom: 21, left: 84, right: 84),
																					child: Column(
																						crossAxisAlignment: CrossAxisAlignment.start,
																						children: [
																							Text(
																								"BOOK",
																								style: TextStyle(
																									color: Color(0xFF000000),
																									fontSize: 64,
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
																	color: Color(0xFF43D3C7),
																),
																padding: const EdgeInsets.symmetric(vertical: 24),
																margin: const EdgeInsets.only( bottom: 47, left: 25, right: 25),
																width: double.infinity,
																child: Column(
																	children: [
																		Text(
																			"MAP",
																			style: TextStyle(
																				color: Color(0xFF000000),
																				fontSize: 30,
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
																	borderRadius: BorderRadius.circular(10),
																	color: Color(0xFF43D3C7),
																),
																padding: const EdgeInsets.symmetric(vertical: 23),
																margin: const EdgeInsets.only( bottom: 47, left: 25, right: 25),
																width: double.infinity,
																child: Column(
																	children: [
																		Text(
																			"CURRENT BOOKING",
																			style: TextStyle(
																				color: Color(0xFF000000),
																				fontSize: 30,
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
																	borderRadius: BorderRadius.circular(10),
																	color: Color(0xFF43D3C7),
																),
																padding: const EdgeInsets.symmetric(vertical: 23),
																margin: const EdgeInsets.only( bottom: 174, left: 25, right: 25),
																width: double.infinity,
																child: Column(
																	children: [
																		Text(
																			"SETTINGS",
																			style: TextStyle(
																				color: Color(0xFF000000),
																				fontSize: 30,
																				fontWeight: FontWeight.bold,
																			),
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