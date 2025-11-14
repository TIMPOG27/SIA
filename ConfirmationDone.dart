import 'package:flutter/material.dart';
class ConfirmationDone extends StatefulWidget {
	const ConfirmationDone({super.key});
	@override
		ConfirmationDoneState createState() => ConfirmationDoneState();
	}
class ConfirmationDoneState extends State<ConfirmationDone> {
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
																margin: const EdgeInsets.only( bottom: 18, left: 44),
																child: Row(
																	crossAxisAlignment: CrossAxisAlignment.start,
																	children: [
																		Container(
																			margin: const EdgeInsets.only( top: 166, right: 51),
																			width: 30,
																			height: 30,
																			child: Image.network(
																				"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/d0b1aac7-7847-4d0f-986e-ee4530fe6164",
																				fit: BoxFit.fill,
																			)
																		),
																		IntrinsicWidth(
																			child: IntrinsicHeight(
																				child: Stack(
																					clipBehavior: Clip.none,
																					children: [
																						Column(
																							crossAxisAlignment: CrossAxisAlignment.start,
																							children: [
																								Container(
																									width: 200,
																									height: 200,
																									child: Image.network(
																										"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/368e7f91-b8e7-426c-96eb-a2af90019826",
																										fit: BoxFit.fill,
																									)
																								),
																							]
																						),
																						Positioned(
																							top: 74,
																							left: 0,
																							right: 0,
																							height: 48,
																							child: Container(
																								transform: Matrix4.translationValues(76, 0, 0),
																								child: Container(
																									width: double.infinity,
																									child: Text(
																										"Repair Completed",
																										style: TextStyle(
																											color: Color(0xFF000000),
																											fontSize: 40,
																											fontWeight: FontWeight.bold,
																										),
																									),
																								),
																							),
																						),
																						Positioned(
																							bottom: 55,
																							left: 0,
																							right: 0,
																							height: 1,
																							child: Container(
																								color: Color(0xFF000000),
																								transform: Matrix4.translationValues(120, 0, 0),
																								height: 1,
																								child: SizedBox(),
																							),
																						),
																						Positioned(
																							bottom: 6,
																							left: 0,
																							width: 299,
																							height: 22,
																							child: Container(
																								transform: Matrix4.translationValues(-41, 0, 0),
																								child: Text(
																									"Mechanic Name : Kurt Nicolo Guran",
																									style: TextStyle(
																										color: Color(0xFF000000),
																										fontSize: 18,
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
													),
													IntrinsicWidth(
														child: IntrinsicHeight(
															child: Container(
																margin: const EdgeInsets.only( bottom: 22, left: 47),
																child: Row(
																	children: [
																		Container(
																			margin: const EdgeInsets.only( right: 13),
																			width: 24,
																			height: 30,
																			child: Image.network(
																				"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/06498880-2308-4593-a8fe-6358c934dfe7",
																				fit: BoxFit.fill,
																			)
																		),
																		Text(
																			"Destination : Trece Martirez, Cavite",
																			style: TextStyle(
																				color: Color(0xFF000000),
																				fontSize: 18,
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
																margin: const EdgeInsets.only( bottom: 22, left: 47),
																child: Row(
																	children: [
																		Container(
																			margin: const EdgeInsets.only( right: 7),
																			width: 30,
																			height: 30,
																			child: Image.network(
																				"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/1f8f8a93-4f05-44a6-af0f-a844dc486456",
																				fit: BoxFit.fill,
																			)
																		),
																		Text(
																			"Distance : 3km",
																			style: TextStyle(
																				color: Color(0xFF000000),
																				fontSize: 18,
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
																margin: const EdgeInsets.only( bottom: 15, left: 39, right: 39),
																width: double.infinity,
																child: Row(
																	crossAxisAlignment: CrossAxisAlignment.start,
																	children: [
																		Container(
																			margin: const EdgeInsets.only( right: 5),
																			width: 40,
																			height: 33,
																			child: Image.network(
																				"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/b261bcb1-4e70-4115-92d9-c8d8cd2a0ab7",
																				fit: BoxFit.fill,
																			)
																		),
																		Container(
																			margin: const EdgeInsets.only( top: 5, right: 5),
																			child: Text(
																				"Issue Reported : Flat Tire ( Front )",
																				style: TextStyle(
																					color: Color(0xFF000000),
																					fontSize: 18,
																				),
																			),
																		),
																		Container(
																			width: 40,
																			height: 33,
																			child: SizedBox(),
																		),
																	]
																),
															),
														),
													),
													Container(
														color: Color(0xFF000000),
														margin: const EdgeInsets.only( bottom: 15, left: 5, right: 5),
														height: 1,
														width: double.infinity,
														child: SizedBox(),
													),
													IntrinsicHeight(
														child: Container(
															margin: const EdgeInsets.only( bottom: 8),
															width: double.infinity,
															child: Column(
																children: [
																	Container(
																		width: 101,
																		height: 101,
																		child: Image.network(
																			"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/b6f951f5-a4ba-4874-bf52-e0b9cd9f882f",
																			fit: BoxFit.fill,
																		)
																	),
																]
															),
														),
													),
													IntrinsicHeight(
														child: Container(
															margin: const EdgeInsets.only( bottom: 11),
															width: double.infinity,
															child: Column(
																children: [
																	Text(
																		"Carl Joshua Ballon Timpog",
																		style: TextStyle(
																			color: Color(0xFF000000),
																			fontSize: 15,
																			fontWeight: FontWeight.bold,
																		),
																	),
																]
															),
														),
													),
													IntrinsicHeight(
														child: Container(
															margin: const EdgeInsets.only( bottom: 4),
															width: double.infinity,
															child: Column(
																children: [
																	Text(
																		"Rate my service:",
																		style: TextStyle(
																			color: Color(0xFF000000),
																			fontSize: 18,
																		),
																	),
																]
															),
														),
													),
													IntrinsicHeight(
														child: Container(
															margin: const EdgeInsets.only( bottom: 57),
															width: double.infinity,
															child: Column(
																children: [
																	Container(
																		width: 120,
																		height: 30,
																		child: Image.network(
																			"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/ed9217c5-a170-45d5-a31c-49c02419011b",
																			fit: BoxFit.fill,
																		)
																	),
																]
															),
														),
													),
													Container(
														margin: const EdgeInsets.only( bottom: 10, left: 57),
														width: 281,
														child: Text(
															"Distance fee : 3km            P60\n\nService fee  : Flat tire     P 290",
															style: TextStyle(
																color: Color(0xFF000000),
																fontSize: 18,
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
																		color: Color(0xFF000000),
																		margin: const EdgeInsets.only( right: 92),
																		width: 90,
																		height: 2,
																		child: SizedBox(),
																	),
																]
															),
														),
													),
													IntrinsicHeight(
														child: Container(
															margin: const EdgeInsets.only( bottom: 50),
															width: double.infinity,
															child: Column(
																crossAxisAlignment: CrossAxisAlignment.end,
																children: [
																	Container(
																		margin: const EdgeInsets.only( right: 113),
																		child: Text(
																			"Total Cost:    P 350      ",
																			style: TextStyle(
																				color: Color(0xFF000000),
																				fontSize: 20,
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
																	borderRadius: BorderRadius.circular(30),
																	color: Color(0xFF43D3C7),
																),
																padding: const EdgeInsets.symmetric(vertical: 17),
																margin: const EdgeInsets.only( bottom: 28, left: 25, right: 25),
																width: double.infinity,
																child: Column(
																	children: [
																		Text(
																			"Done",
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