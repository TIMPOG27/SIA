import 'package:flutter/material.dart';
class MechanicEarning extends StatefulWidget {
	const MechanicEarning({super.key});
	@override
		MechanicEarningState createState() => MechanicEarningState();
	}
class MechanicEarningState extends State<MechanicEarning> {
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
											padding: const EdgeInsets.symmetric(vertical: 47),
											child: Column(
												crossAxisAlignment: CrossAxisAlignment.start,
												children: [
													IntrinsicHeight(
														child: Container(
															margin: const EdgeInsets.only( bottom: 42),
															width: double.infinity,
															child: Column(
																children: [
																	Container(
																		width: 300,
																		height: 300,
																		child: Image.network(
																			"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/29d4afb0-fb19-4cd4-95a0-5f6961e94601",
																			fit: BoxFit.fill,
																		)
																	),
																]
															),
														),
													),
													Container(
														margin: const EdgeInsets.only( bottom: 9, left: 10),
														child: Text(
															"Your Net Earning:",
															style: TextStyle(
																color: Color(0xFF000000),
																fontSize: 28,
															),
														),
													),
													Container(
														color: Color(0xFF000000),
														margin: const EdgeInsets.only( bottom: 27, left: 5, right: 5),
														height: 1,
														width: double.infinity,
														child: SizedBox(),
													),
													Container(
														margin: const EdgeInsets.only( bottom: 30, left: 68),
														width: 281,
														child: Text(
															"Distance fee : 3km            P60\n\nService fee  : Flat tire     P 290",
															style: TextStyle(
																color: Color(0xFF4712A3),
																fontSize: 20,
															),
														),
													),
													Container(
														color: Color(0xFF000000),
														margin: const EdgeInsets.only( bottom: 7, left: 5, right: 5),
														height: 1,
														width: double.infinity,
														child: SizedBox(),
													),
													IntrinsicHeight(
														child: Container(
															margin: const EdgeInsets.only( bottom: 180),
															width: double.infinity,
															child: Column(
																crossAxisAlignment: CrossAxisAlignment.end,
																children: [
																	IntrinsicWidth(
																		child: IntrinsicHeight(
																			child: Container(
																				margin: const EdgeInsets.only( right: 53),
																				child: Row(
																					children: [
																						Container(
																							margin: const EdgeInsets.only( right: 53),
																							child: Text(
																								"Total Income : ",
																								style: TextStyle(
																									color: Color(0xFF000000),
																									fontSize: 20,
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
																											color: Color(0xFF3282B4),
																										),
																										padding: const EdgeInsets.only( top: 5, bottom: 5, left: 40, right: 40),
																										child: Column(
																											crossAxisAlignment: CrossAxisAlignment.start,
																											children: [
																												Text(
																													"P 350",
																													style: TextStyle(
																														color: Color(0xFF000000),
																														fontSize: 25,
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
																margin: const EdgeInsets.symmetric(horizontal: 25),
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