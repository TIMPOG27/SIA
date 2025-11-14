import 'package:flutter/material.dart';
class Intro1 extends StatefulWidget {
	const Intro1({super.key});
	@override
		Intro1State createState() => Intro1State();
	}
class Intro1State extends State<Intro1> {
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
													Container(
														margin: const EdgeInsets.only( top: 126, bottom: 81),
														height: 362,
														width: double.infinity,
														child: Image.network(
															"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/7d1f77ab-ad21-4116-934b-a54f2067ed6d",
															fit: BoxFit.fill,
														)
													),
													Container(
														margin: const EdgeInsets.only( bottom: 36, left: 22),
														width: 267,
														child: Text(
															"Instant help when accidents strike.",
															style: TextStyle(
																color: Color(0xFF000000),
																fontSize: 32,
																fontWeight: FontWeight.bold,
															),
														),
													),
													Container(
														margin: const EdgeInsets.only( bottom: 66, left: 21, right: 21),
														width: double.infinity,
														child: Text(
															"Moto Assist is your reliable road companion, ready to provide immediate help whenever an unexpected crash happens.",
															style: TextStyle(
																color: Color(0xFF000000),
																fontSize: 20,
																fontWeight: FontWeight.bold,
															),
														),
													),
													IntrinsicHeight(
														child: Container(
															margin: const EdgeInsets.only( bottom: 33, left: 27, right: 44),
															width: double.infinity,
															child: Row(
																crossAxisAlignment: CrossAxisAlignment.start,
																children: [
																	Expanded(
																		child: Container(
																			decoration: BoxDecoration(
																				borderRadius: BorderRadius.circular(30),
																				color: Color(0xFF43D3C7),
																			),
																			margin: const EdgeInsets.only( top: 33, right: 8),
																			height: 20,
																			width: double.infinity,
																			child: SizedBox(),
																		),
																	),
																	Expanded(
																		child: Container(
																			decoration: BoxDecoration(
																				borderRadius: BorderRadius.circular(30),
																				color: Color(0xFFADE3DE),
																			),
																			margin: const EdgeInsets.only( top: 33, right: 8),
																			height: 20,
																			width: double.infinity,
																			child: SizedBox(),
																		),
																	),
																	Expanded(
																		child: Container(
																			decoration: BoxDecoration(
																				borderRadius: BorderRadius.circular(30),
																				color: Color(0xFFADE3DE),
																			),
																			margin: const EdgeInsets.only( top: 33, right: 45),
																			height: 20,
																			width: double.infinity,
																			child: SizedBox(),
																		),
																	),
																	Container(
																		width: 66,
																		height: 65,
																		child: Image.network(
																			"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/f289d461-3edf-4916-bfc2-2f79c1105df4",
																			fit: BoxFit.fill,
																		)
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