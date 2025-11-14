import 'package:flutter/material.dart';
class Into2 extends StatefulWidget {
	const Into2({super.key});
	@override
		Into2State createState() => Into2State();
	}
class Into2State extends State<Into2> {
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
														margin: const EdgeInsets.only( top: 105, bottom: 88, left: 38, right: 38),
														height: 376,
														width: double.infinity,
														child: Image.network(
															"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/04f77a6a-23b1-4385-987c-c7246995b977",
															fit: BoxFit.fill,
														)
													),
													Container(
														margin: const EdgeInsets.only( bottom: 30, left: 18),
														width: 324,
														child: Text(
															"Your emergency partner on every ride.",
															style: TextStyle(
																color: Color(0xFF000000),
																fontSize: 32,
																fontWeight: FontWeight.bold,
															),
														),
													),
													Container(
														margin: const EdgeInsets.only( bottom: 70, left: 11, right: 11),
														width: double.infinity,
														child: Text(
															"With just one tap, our app connects riders to emergency services, ensuring safety and fast assistance in critical moments.",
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
																margin: const EdgeInsets.only( bottom: 33, left: 27),
																child: Row(
																	crossAxisAlignment: CrossAxisAlignment.start,
																	children: [
																		Container(
																			decoration: BoxDecoration(
																				borderRadius: BorderRadius.circular(30),
																				color: Color(0xFFADE3DE),
																			),
																			margin: const EdgeInsets.only( top: 33, right: 8),
																			width: 84,
																			height: 20,
																			child: SizedBox(),
																		),
																		Container(
																			decoration: BoxDecoration(
																				borderRadius: BorderRadius.circular(30),
																				color: Color(0xFF43D3C7),
																			),
																			margin: const EdgeInsets.only( top: 33, right: 8),
																			width: 84,
																			height: 20,
																			child: SizedBox(),
																		),
																		Container(
																			decoration: BoxDecoration(
																				borderRadius: BorderRadius.circular(30),
																				color: Color(0xFFADE3DE),
																			),
																			margin: const EdgeInsets.only( top: 33, right: 37),
																			width: 84,
																			height: 20,
																			child: SizedBox(),
																		),
																		Container(
																			width: 66,
																			height: 65,
																			child: Image.network(
																				"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/68ecd6ce-19b0-4f6f-8dc0-4e10fd2a774d",
																				fit: BoxFit.fill,
																			)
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