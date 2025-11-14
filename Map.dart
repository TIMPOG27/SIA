import 'package:flutter/material.dart';
class Map extends StatefulWidget {
	const Map({super.key});
	@override
		MapState createState() => MapState();
	}
class MapState extends State<Map> {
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
																			margin: const EdgeInsets.only( right: 115),
																			width: 66,
																			height: 65,
																			child: Image.network(
																				"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/60a9075c-6d2c-495d-8ed9-5324468248ba",
																				fit: BoxFit.fill,
																			)
																		),
																		Text(
																			"MAP",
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
														margin: const EdgeInsets.only( bottom: 33, left: 5, right: 5),
														height: 1,
														width: double.infinity,
														child: SizedBox(),
													),
													Container(
														margin: const EdgeInsets.only( bottom: 31, left: 48),
														child: Text(
															"Let us help locate a mechanic near you!",
															style: TextStyle(
																color: Color(0xFF000000),
																fontSize: 16,
															),
														),
													),
													IntrinsicHeight(
														child: Container(
															decoration: BoxDecoration(
																borderRadius: BorderRadius.circular(20),
																color: Color(0xFFD9D9D9),
															),
															margin: const EdgeInsets.only( bottom: 39, left: 11, right: 11),
															width: double.infinity,
															child: Column(
																crossAxisAlignment: CrossAxisAlignment.start,
																children: [
																	IntrinsicHeight(
																		child: Container(
																			margin: const EdgeInsets.only( top: 13, bottom: 266),
																			width: double.infinity,
																			child: Column(
																				crossAxisAlignment: CrossAxisAlignment.end,
																				children: [
																					Container(
																						margin: const EdgeInsets.only( right: 9),
																						width: 54,
																						height: 54,
																						child: Image.network(
																							"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/c57ff8af-da18-48cd-8d84-05268e7b1c60",
																							fit: BoxFit.fill,
																						)
																					),
																				]
																			),
																		),
																	),
																	Container(
																		margin: const EdgeInsets.only( bottom: 269, left: 163),
																		width: 47,
																		height: 63,
																		child: Image.network(
																			"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/6c3d59d9-2e3a-40ad-8634-f2efcac7d5d9",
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