import 'package:flutter/material.dart';
class Intro4 extends StatefulWidget {
	const Intro4({super.key});
	@override
		Intro4State createState() => Intro4State();
	}
class Intro4State extends State<Intro4> {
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
										color: Color(0xFF000000),
										width: double.infinity,
										height: double.infinity,
										child: SingleChildScrollView(
											padding: const EdgeInsets.only( left: 8, right: 8),
											child: Column(
												crossAxisAlignment: CrossAxisAlignment.start,
												children: [
													IntrinsicHeight(
														child: Container(
															padding: const EdgeInsets.only( right: 127),
															width: double.infinity,
															decoration: BoxDecoration(
																image: DecorationImage(
																	image: NetworkImage("https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/83b8f202-f4dd-4252-b24c-3b1d7c5e6e92"),
																	fit: BoxFit.cover
																),
															),
															child: Column(
																crossAxisAlignment: CrossAxisAlignment.end,
																children: [
																	InkWell(
																		onTap: () { print('Pressed'); },
																		child: IntrinsicWidth(
																			child: IntrinsicHeight(
																				child: Container(
																					decoration: BoxDecoration(
																						borderRadius: BorderRadius.circular(15),
																						color: Color(0xFFA8D1DC),
																					),
																					padding: const EdgeInsets.all(5),
																					margin: const EdgeInsets.only( top: 611, bottom: 210),
																					child: Column(
																						crossAxisAlignment: CrossAxisAlignment.start,
																						children: [
																							Container(
																								width: 54,
																								height: 54,
																								child: Image.network(
																									"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/cd2f61bf-ca4a-4e47-ab63-0913d8ff943a",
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