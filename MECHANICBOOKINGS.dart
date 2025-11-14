import 'package:flutter/material.dart';
class MECHANICBOOKINGS extends StatefulWidget {
	const MECHANICBOOKINGS({super.key});
	@override
		MECHANICBOOKINGSState createState() => MECHANICBOOKINGSState();
	}
class MECHANICBOOKINGSState extends State<MECHANICBOOKINGS> {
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
															margin: const EdgeInsets.only( bottom: 22),
															width: double.infinity,
															child: Column(
																crossAxisAlignment: CrossAxisAlignment.start,
																children: [
																	IntrinsicHeight(
																		child: Container(
																			color: Color(0xFF43D3C7),
																			padding: const EdgeInsets.only( left: 7, right: 7),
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
																													"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/bf570ac2-1e68-4bde-958e-dc45e2c251c8",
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
																																		"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/f2d186df-6ad4-47ee-89c8-f6533dacb758",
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
																													"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/d52c01d0-0640-44b3-a873-47583b8038c5",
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
																													"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/1cb3be58-3283-4656-aa73-6799dfd246c9",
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
																	IntrinsicHeight(
																		child: Container(
																			color: Color(0xAB43D3C7),
																			padding: const EdgeInsets.symmetric(vertical: 13),
																			width: double.infinity,
																			child: Column(
																				children: [
																					Text(
																						"BOOKINGS",
																						style: TextStyle(
																							color: Color(0xFF000000),
																							fontSize: 25,
																							fontWeight: FontWeight.bold,
																						),
																					),
																				]
																			),
																		),
																	),
																]
															),
														),
													),
													IntrinsicHeight(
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
															padding: const EdgeInsets.symmetric(vertical: 10),
															margin: const EdgeInsets.only( bottom: 19, left: 17, right: 17),
															width: double.infinity,
															child: Column(
																crossAxisAlignment: CrossAxisAlignment.start,
																children: [
																	IntrinsicHeight(
																		child: Container(
																			margin: const EdgeInsets.only( bottom: 8, left: 11, right: 11),
																			width: double.infinity,
																			child: Row(
																				mainAxisAlignment: MainAxisAlignment.spaceBetween,
																				crossAxisAlignment: CrossAxisAlignment.start,
																				children: [
																					Text(
																						"Engine Failure",
																						style: TextStyle(
																							color: Color(0xFF000000),
																							fontSize: 14,
																							fontWeight: FontWeight.bold,
																						),
																					),
																					Text(
																						"Yamaha Nmax",
																						style: TextStyle(
																							color: Color(0xFF000000),
																							fontSize: 14,
																							fontWeight: FontWeight.bold,
																						),
																					),
																				]
																			),
																		),
																	),
																	IntrinsicHeight(
																		child: Container(
																			margin: const EdgeInsets.symmetric(horizontal: 12),
																			width: double.infinity,
																			child: Row(
																				mainAxisAlignment: MainAxisAlignment.spaceBetween,
																				crossAxisAlignment: CrossAxisAlignment.start,
																				children: [
																					Container(
																						width: 194,
																						child: Text(
																							"John\nGovernor’s Drive, General Trias 2 Km (1.24 mi) away from you",
																							style: TextStyle(
																								color: Color(0xFF000000),
																								fontSize: 14,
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
																										color: Color(0xFFFFFFFF),
																									),
																									padding: const EdgeInsets.only( top: 7, bottom: 7, left: 12, right: 12),
																									margin: const EdgeInsets.only( top: 23),
																									child: Column(
																										crossAxisAlignment: CrossAxisAlignment.start,
																										children: [
																											Text(
																												"More Details",
																												style: TextStyle(
																													color: Color(0xFF000000),
																													fontSize: 14,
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
																]
															),
														),
													),
													IntrinsicHeight(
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
															padding: const EdgeInsets.only( top: 10, bottom: 10, left: 11, right: 11),
															margin: const EdgeInsets.only( bottom: 518, left: 17, right: 17),
															width: double.infinity,
															child: Column(
																crossAxisAlignment: CrossAxisAlignment.start,
																children: [
																	IntrinsicHeight(
																		child: Container(
																			margin: const EdgeInsets.only( bottom: 7),
																			width: double.infinity,
																			child: Row(
																				mainAxisAlignment: MainAxisAlignment.spaceBetween,
																				crossAxisAlignment: CrossAxisAlignment.start,
																				children: [
																					Text(
																						"Engine Failure",
																						style: TextStyle(
																							color: Color(0xFF000000),
																							fontSize: 14,
																							fontWeight: FontWeight.bold,
																						),
																					),
																					Text(
																						"Yamaha Nmax",
																						style: TextStyle(
																							color: Color(0xFF000000),
																							fontSize: 14,
																							fontWeight: FontWeight.bold,
																						),
																					),
																				]
																			),
																		),
																	),
																	IntrinsicHeight(
																		child: Container(
																			width: double.infinity,
																			child: Row(
																				mainAxisAlignment: MainAxisAlignment.spaceBetween,
																				crossAxisAlignment: CrossAxisAlignment.start,
																				children: [
																					Container(
																						width: 194,
																						child: Text(
																							"John\nGovernor’s Drive, General Trias 2 Km (1.24 mi) away from you",
																							style: TextStyle(
																								color: Color(0xFF000000),
																								fontSize: 14,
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
																										color: Color(0xFFFFFFFF),
																									),
																									padding: const EdgeInsets.only( top: 7, bottom: 7, left: 12, right: 12),
																									margin: const EdgeInsets.only( top: 24),
																									child: Column(
																										crossAxisAlignment: CrossAxisAlignment.start,
																										children: [
																											Text(
																												"More Details",
																												style: TextStyle(
																													color: Color(0xFF000000),
																													fontSize: 14,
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