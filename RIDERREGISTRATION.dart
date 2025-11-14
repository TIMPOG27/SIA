import 'package:flutter/material.dart';
class RIDERREGISTRATION extends StatefulWidget {
	const RIDERREGISTRATION({super.key});
	@override
		RIDERREGISTRATIONState createState() => RIDERREGISTRATIONState();
	}
class RIDERREGISTRATIONState extends State<RIDERREGISTRATION> {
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
																margin: const EdgeInsets.only( top: 21, bottom: 33, left: 35),
																child: Row(
																	crossAxisAlignment: CrossAxisAlignment.start,
																	children: [
																		Container(
																			margin: const EdgeInsets.only( right: 33),
																			width: 66,
																			height: 65,
																			child: Image.network(
																				"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/7688397d-8c2c-47c7-9814-c557858e8de2",
																				fit: BoxFit.fill,
																			)
																		),
																		IntrinsicWidth(
																			child: IntrinsicHeight(
																				child: Column(
																					children: [
																						Container(
																							margin: const EdgeInsets.only( bottom: 13),
																							child: Text(
																								"CREATE ACCOUNT",
																								style: TextStyle(
																									color: Color(0xFF000000),
																									fontSize: 20,
																									fontWeight: FontWeight.bold,
																								),
																							),
																						),
																						Text(
																							"RIDER",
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
																	]
																),
															),
														),
													),
													IntrinsicHeight(
														child: Container(
															margin: const EdgeInsets.only( bottom: 39),
															width: double.infinity,
															child: Column(
																children: [
																	Container(
																		width: 162,
																		height: 162,
																		child: Image.network(
																			"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/d6cc84f2-19e0-42cc-bfdb-9efc70ffac1c",
																			fit: BoxFit.fill,
																		)
																	),
																]
															),
														),
													),
													IntrinsicHeight(
														child: Container(
															decoration: BoxDecoration(
																border: Border.all(
																	color: Color(0xFF43D3C7),
																	width: 3,
																),
																borderRadius: BorderRadius.circular(10),
																color: Color(0xFFFFFFFF),
																boxShadow: [
																	BoxShadow(
																		color: Color(0x40000000),
																		blurRadius: 4,
																		offset: Offset(0, 2),
																	),
																],
															),
															padding: const EdgeInsets.only( top: 8, bottom: 8, left: 10),
															margin: const EdgeInsets.only( bottom: 16, left: 24, right: 24),
															width: double.infinity,
															child: Column(
																crossAxisAlignment: CrossAxisAlignment.start,
																children: [
																	Text(
																		"LAST NAME",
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
													IntrinsicHeight(
														child: Container(
															decoration: BoxDecoration(
																border: Border.all(
																	color: Color(0xFF43D3C7),
																	width: 3,
																),
																borderRadius: BorderRadius.circular(10),
																color: Color(0xFFFFFFFF),
																boxShadow: [
																	BoxShadow(
																		color: Color(0x40000000),
																		blurRadius: 4,
																		offset: Offset(0, 2),
																	),
																],
															),
															padding: const EdgeInsets.only( top: 8, bottom: 8, left: 10),
															margin: const EdgeInsets.only( bottom: 16, left: 24, right: 24),
															width: double.infinity,
															child: Column(
																crossAxisAlignment: CrossAxisAlignment.start,
																children: [
																	Text(
																		"FIRST NAME",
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
													IntrinsicHeight(
														child: Container(
															decoration: BoxDecoration(
																border: Border.all(
																	color: Color(0xFF43D3C7),
																	width: 3,
																),
																borderRadius: BorderRadius.circular(10),
															),
															padding: const EdgeInsets.only( top: 8, bottom: 8, left: 10),
															margin: const EdgeInsets.only( bottom: 16, left: 24, right: 24),
															width: double.infinity,
															child: Column(
																crossAxisAlignment: CrossAxisAlignment.start,
																children: [
																	Text(
																		"MIDDLE NAME",
																		style: TextStyle(
																			color: Color(0xFFFFFFFF),
																			fontSize: 16,
																			fontWeight: FontWeight.bold,
																		),
																	),
																]
															),
														),
													),
													IntrinsicHeight(
														child: Container(
															decoration: BoxDecoration(
																border: Border.all(
																	color: Color(0xFF43D3C7),
																	width: 3,
																),
																borderRadius: BorderRadius.circular(10),
																color: Color(0xFFFFFFFF),
																boxShadow: [
																	BoxShadow(
																		color: Color(0x40000000),
																		blurRadius: 4,
																		offset: Offset(0, 2),
																	),
																],
															),
															padding: const EdgeInsets.only( top: 8, bottom: 8, left: 9),
															margin: const EdgeInsets.only( bottom: 13, left: 24, right: 24),
															width: double.infinity,
															child: Column(
																crossAxisAlignment: CrossAxisAlignment.start,
																children: [
																	Text(
																		"ADDRESS",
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
													IntrinsicHeight(
														child: Container(
															decoration: BoxDecoration(
																border: Border.all(
																	color: Color(0xFF43D3C7),
																	width: 3,
																),
																borderRadius: BorderRadius.circular(10),
																color: Color(0xFFFFFFFF),
																boxShadow: [
																	BoxShadow(
																		color: Color(0x40000000),
																		blurRadius: 4,
																		offset: Offset(0, 2),
																	),
																],
															),
															padding: const EdgeInsets.only( top: 8, bottom: 8, left: 9),
															margin: const EdgeInsets.only( bottom: 14, left: 24, right: 24),
															width: double.infinity,
															child: Column(
																crossAxisAlignment: CrossAxisAlignment.start,
																children: [
																	Text(
																		"CONTACT NO.",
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
													IntrinsicHeight(
														child: Container(
															decoration: BoxDecoration(
																border: Border.all(
																	color: Color(0xFF43D3C7),
																	width: 3,
																),
																borderRadius: BorderRadius.circular(10),
																color: Color(0xFFFFFFFF),
																boxShadow: [
																	BoxShadow(
																		color: Color(0x40000000),
																		blurRadius: 4,
																		offset: Offset(0, 2),
																	),
																],
															),
															padding: const EdgeInsets.only( top: 8, bottom: 8, left: 12),
															margin: const EdgeInsets.only( bottom: 16, left: 24, right: 24),
															width: double.infinity,
															child: Column(
																crossAxisAlignment: CrossAxisAlignment.start,
																children: [
																	Text(
																		"EMAIL ADDRESS",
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
													IntrinsicHeight(
														child: Container(
															decoration: BoxDecoration(
																border: Border.all(
																	color: Color(0xFF43D3C7),
																	width: 3,
																),
																borderRadius: BorderRadius.circular(10),
															),
															padding: const EdgeInsets.only( top: 8, bottom: 8, left: 10),
															margin: const EdgeInsets.only( bottom: 13, left: 24, right: 24),
															width: double.infinity,
															child: Column(
																crossAxisAlignment: CrossAxisAlignment.start,
																children: [
																	Text(
																		"LICENSE NO.",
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
													IntrinsicHeight(
														child: Container(
															decoration: BoxDecoration(
																border: Border.all(
																	color: Color(0xFF43D3C7),
																	width: 3,
																),
																borderRadius: BorderRadius.circular(10),
																color: Color(0xFFFFFFFF),
																boxShadow: [
																	BoxShadow(
																		color: Color(0x40000000),
																		blurRadius: 4,
																		offset: Offset(0, 2),
																	),
																],
															),
															padding: const EdgeInsets.only( top: 8, bottom: 8, left: 12),
															margin: const EdgeInsets.only( bottom: 16, left: 24, right: 24),
															width: double.infinity,
															child: Column(
																crossAxisAlignment: CrossAxisAlignment.start,
																children: [
																	Text(
																		"PASSWORD",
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
													IntrinsicHeight(
														child: Container(
															decoration: BoxDecoration(
																border: Border.all(
																	color: Color(0xFF43D3C7),
																	width: 3,
																),
																borderRadius: BorderRadius.circular(10),
															),
															padding: const EdgeInsets.only( top: 8, bottom: 8, left: 9),
															margin: const EdgeInsets.only( bottom: 34, left: 24, right: 24),
															width: double.infinity,
															child: Column(
																crossAxisAlignment: CrossAxisAlignment.start,
																children: [
																	Text(
																		"CONFIRM PASSWORD",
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
													IntrinsicHeight(
														child: Container(
															margin: const EdgeInsets.only( bottom: 135),
															width: double.infinity,
															child: Column(
																children: [
																	InkWell(
																		onTap: () { print('Pressed'); },
																		child: IntrinsicWidth(
																			child: IntrinsicHeight(
																				child: Container(
																					decoration: BoxDecoration(
																						borderRadius: BorderRadius.circular(20),
																						color: Color(0xFF43D3C7),
																					),
																					padding: const EdgeInsets.only( top: 10, bottom: 10, left: 32, right: 32),
																					child: Column(
																						crossAxisAlignment: CrossAxisAlignment.start,
																						children: [
																							Text(
																								"SIGN UP",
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