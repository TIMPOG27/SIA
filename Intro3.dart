import 'package:flutter/material.dart';
class Intro3 extends StatefulWidget {
	const Intro3({super.key});
	@override
		Intro3State createState() => Intro3State();
	}
class Intro3State extends State<Intro3> {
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
														margin: const EdgeInsets.only( top: 15, bottom: 33),
														height: 520,
														width: double.infinity,
														child: Image.network(
															"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/e465d442-534a-428d-bdeb-b7dd5bf3ba3a",
															fit: BoxFit.fill,
														)
													),
													Container(
														margin: const EdgeInsets.only( bottom: 36, left: 16),
														width: 268,
														child: Text(
															"Smart support for riders in need.",
															style: TextStyle(
																color: Color(0xFF000000),
																fontSize: 32,
																fontWeight: FontWeight.bold,
															),
														),
													),
													Container(
														margin: const EdgeInsets.only( bottom: 66, left: 10, right: 33),
														width: double.infinity,
														child: Text(
															"Designed for every rider’s peace of mind, Moto Assist detects accidents and delivers support right when you need it most.",
															style: TextStyle(
																color: Color(0xFF000000),
																fontSize: 20,
																fontWeight: FontWeight.bold,
															),
														),
													),
													IntrinsicHeight(
														child: Container(
															margin: const EdgeInsets.only( bottom: 33, left: 27, right: 47),
															width: double.infinity,
															child: Row(
																crossAxisAlignment: CrossAxisAlignment.start,
																children: [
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
																				color: Color(0xFF43D3C7),
																			),
																			margin: const EdgeInsets.only( top: 33, right: 42),
																			height: 20,
																			width: double.infinity,
																			child: SizedBox(),
																		),
																	),
																	Container(
																		width: 66,
																		height: 65,
																		child: Image.network(
																			"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/be396013-60b8-473c-ad5b-23b435fe3f34",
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