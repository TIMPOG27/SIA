import 'package:flutter/material.dart';
class Profile extends StatefulWidget {
	const Profile({super.key});
	@override
		ProfileState createState() => ProfileState();
	}
class ProfileState extends State<Profile> {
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
																margin: const EdgeInsets.only( top: 24, bottom: 27, left: 27),
																child: Row(
																	children: [
																		Container(
																			margin: const EdgeInsets.only( right: 100),
																			width: 66,
																			height: 65,
																			child: Image.network(
																				"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/5bb49df1-3bbf-45c6-93ee-c5de87eec392",
																				fit: BoxFit.fill,
																			)
																		),
																		Text(
																			"PROFILE",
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
														margin: const EdgeInsets.only( bottom: 19, left: 5, right: 5),
														height: 1,
														width: double.infinity,
														child: SizedBox(),
													),
													IntrinsicHeight(
														child: Container(
															margin: const EdgeInsets.only( bottom: 22),
															width: double.infinity,
															child: Column(
																crossAxisAlignment: CrossAxisAlignment.end,
																children: [
																	IntrinsicWidth(
																		child: IntrinsicHeight(
																			child: Container(
																				margin: const EdgeInsets.only( right: 43),
																				child: Row(
																					children: [
																						Container(
																							margin: const EdgeInsets.only( right: 92),
																							child: Text(
																								"Profile Picture",
																								style: TextStyle(
																									color: Color(0xFF000000),
																									fontSize: 20,
																									fontWeight: FontWeight.bold,
																								),
																							),
																						),
																						IntrinsicWidth(
																							child: IntrinsicHeight(
																								child: Container(
																									padding: const EdgeInsets.only( left: 79),
																									decoration: BoxDecoration(
																										image: DecorationImage(
																											image: NetworkImage("https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/0c66bbc5-322e-4888-9fe5-73d60f87e299"),
																											fit: BoxFit.cover
																										),
																									),
																									child: Column(
																										crossAxisAlignment: CrossAxisAlignment.start,
																										children: [
																											IntrinsicWidth(
																												child: IntrinsicHeight(
																													child: Container(
																														decoration: BoxDecoration(
																															border: Border.all(
																																color: Color(0xFFFFFFFF),
																																width: 2,
																															),
																															borderRadius: BorderRadius.circular(25),
																															color: Color(0xFFD9D9D9),
																														),
																														padding: const EdgeInsets.only( bottom: 3, left: 2, right: 2),
																														margin: const EdgeInsets.only( top: 1, bottom: 78),
																														child: Column(
																															crossAxisAlignment: CrossAxisAlignment.start,
																															children: [
																																Container(
																																	width: 42,
																																	height: 42,
																																	child: Image.network(
																																		"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/5ed15aff-dc79-44e1-b87f-22b390c5791d",
																																		fit: BoxFit.fill,
																																	)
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
													IntrinsicWidth(
														child: IntrinsicHeight(
															child: Container(
																margin: const EdgeInsets.only( bottom: 78, left: 62),
																child: Row(
																	children: [
																		Container(
																			margin: const EdgeInsets.only( right: 171),
																			child: Text(
																				"First Name",
																				style: TextStyle(
																					color: Color(0xFF000000),
																					fontSize: 20,
																					fontWeight: FontWeight.bold,
																				),
																			),
																		),
																		Text(
																			"Edit",
																			style: TextStyle(
																				color: Color(0xFF000000),
																				fontSize: 16,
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
																margin: const EdgeInsets.only( bottom: 74, left: 62),
																child: Row(
																	children: [
																		Container(
																			margin: const EdgeInsets.only( right: 150),
																			child: Text(
																				"Middle Name",
																				style: TextStyle(
																					color: Color(0xFF000000),
																					fontSize: 20,
																					fontWeight: FontWeight.bold,
																				),
																			),
																		),
																		Text(
																			"Edit",
																			style: TextStyle(
																				color: Color(0xFF000000),
																				fontSize: 16,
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
																margin: const EdgeInsets.only( bottom: 76, left: 62),
																child: Row(
																	children: [
																		Container(
																			margin: const EdgeInsets.only( right: 176),
																			child: Text(
																				"Last name",
																				style: TextStyle(
																					color: Color(0xFF000000),
																					fontSize: 20,
																					fontWeight: FontWeight.bold,
																				),
																			),
																		),
																		Text(
																			"Edit",
																			style: TextStyle(
																				color: Color(0xFF000000),
																				fontSize: 16,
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
																margin: const EdgeInsets.only( bottom: 67, left: 62),
																child: Row(
																	children: [
																		Container(
																			margin: const EdgeInsets.only( right: 223),
																			child: Text(
																				"Email",
																				style: TextStyle(
																					color: Color(0xFF000000),
																					fontSize: 20,
																					fontWeight: FontWeight.bold,
																				),
																			),
																		),
																		Text(
																			"Edit",
																			style: TextStyle(
																				color: Color(0xFF000000),
																				fontSize: 16,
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
																margin: const EdgeInsets.only( bottom: 246, left: 62),
																child: Row(
																	children: [
																		Container(
																			margin: const EdgeInsets.only( right: 129),
																			child: Text(
																				"Mobile Number",
																				style: TextStyle(
																					color: Color(0xFF000000),
																					fontSize: 20,
																					fontWeight: FontWeight.bold,
																				),
																			),
																		),
																		Text(
																			"Edit",
																			style: TextStyle(
																				color: Color(0xFF000000),
																				fontSize: 16,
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