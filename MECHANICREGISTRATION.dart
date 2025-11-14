import 'package:flutter/material.dart';
class MECHANICREGISTRATION extends StatefulWidget {
	const MECHANICREGISTRATION({super.key});
	@override
		MECHANICREGISTRATIONState createState() => MECHANICREGISTRATIONState();
	}
class MECHANICREGISTRATIONState extends State<MECHANICREGISTRATION> {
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
																margin: const EdgeInsets.only( top: 19, bottom: 37, left: 33),
																child: Row(
																	children: [
																		Container(
																			margin: const EdgeInsets.only( right: 35),
																			width: 66,
																			height: 65,
																			child: Image.network(
																				"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/256e73e3-a2fd-48a0-b6db-a9ac5099e75f",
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
																							"MECHANIC",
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
															margin: const EdgeInsets.only( bottom: 48),
															width: double.infinity,
															child: Column(
																children: [
																	Container(
																		width: 151,
																		height: 151,
																		child: Image.network(
																			"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/b8de0c3b-45d3-4a08-892b-a21b5924a373",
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
																		"NC 2",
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
															margin: const EdgeInsets.only( bottom: 33, left: 24, right: 24),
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
															margin: const EdgeInsets.only( bottom: 136),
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