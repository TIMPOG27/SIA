import 'package:flutter/material.dart';
class RIDERORMECHANICCONFIRMATION extends StatefulWidget {
	const RIDERORMECHANICCONFIRMATION({super.key});
	@override
		RIDERORMECHANICCONFIRMATIONState createState() => RIDERORMECHANICCONFIRMATIONState();
	}
class RIDERORMECHANICCONFIRMATIONState extends State<RIDERORMECHANICCONFIRMATION> {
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
													IntrinsicHeight(
														child: Container(
															color: Color(0x8F636363),
															width: double.infinity,
															child: Column(
																children: [
																	IntrinsicHeight(
																		child: Container(
																			margin: const EdgeInsets.only( bottom: 28, left: 25, right: 25),
																			width: double.infinity,
																			child: Stack(
																				clipBehavior: Clip.none,
																				children: [
																					Column(
																						crossAxisAlignment: CrossAxisAlignment.start,
																						children: [
																							IntrinsicHeight(
																								child: Container(
																									margin: const EdgeInsets.only( top: 261),
																									width: double.infinity,
																									decoration: BoxDecoration(
																										image: DecorationImage(
																											image: NetworkImage("https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/486971a6-c419-4606-9f25-8b249123273d"),
																											fit: BoxFit.cover
																										),
																									),
																									child: Column(
																										crossAxisAlignment: CrossAxisAlignment.start,
																										children: [
																											IntrinsicHeight(
																												child: Container(
																													margin: const EdgeInsets.only( top: 192, bottom: 23),
																													width: double.infinity,
																													child: Column(
																														children: [
																															Text(
																																"ARE YOU A:",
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
																													margin: const EdgeInsets.only( bottom: 21, left: 29, right: 29),
																													width: double.infinity,
																													child: Row(
																														children: [
																															Expanded(
																																child: IntrinsicHeight(
																																	child: Container(
																																		decoration: BoxDecoration(
																																			borderRadius: BorderRadius.circular(4),
																																			color: Color(0xFF43D3C7),
																																		),
																																		padding: const EdgeInsets.all(4),
																																		margin: const EdgeInsets.only( right: 30),
																																		width: double.infinity,
																																		child: Row(
																																			children: [
																																				Container(
																																					decoration: BoxDecoration(
																																						border: Border.all(
																																							color: Color(0xFFA7A7A7),
																																							width: 1,
																																						),
																																						borderRadius: BorderRadius.circular(4),
																																						color: Color(0xFFFFFFFF),
																																					),
																																					margin: const EdgeInsets.only( right: 4),
																																					width: 25,
																																					height: 25,
																																					child: SizedBox(),
																																				),
																																				Text(
																																					"RIDER",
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
																															),
																															Container(
																																margin: const EdgeInsets.only( right: 30),
																																child: Text(
																																	"OR",
																																	style: TextStyle(
																																		color: Color(0xFF000000),
																																		fontSize: 15,
																																		fontWeight: FontWeight.bold,
																																	),
																																),
																															),
																															Expanded(
																																child: IntrinsicHeight(
																																	child: Container(
																																		decoration: BoxDecoration(
																																			borderRadius: BorderRadius.circular(4),
																																			color: Color(0xFF43D3C7),
																																		),
																																		padding: const EdgeInsets.symmetric(vertical: 4),
																																		width: double.infinity,
																																		child: Row(
																																			mainAxisAlignment: MainAxisAlignment.center,
																																			children: [
																																				Container(
																																					decoration: BoxDecoration(
																																						border: Border.all(
																																							color: Color(0xFFA7A7A7),
																																							width: 1,
																																						),
																																						borderRadius: BorderRadius.circular(4),
																																						color: Color(0xFFFFFFFF),
																																					),
																																					margin: const EdgeInsets.only( right: 4),
																																					width: 25,
																																					height: 25,
																																					child: SizedBox(),
																																				),
																																				Text(
																																					"MECHANIC",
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
																															),
																														]
																													),
																												),
																											),
																											IntrinsicHeight(
																												child: Container(
																													margin: const EdgeInsets.only( bottom: 26),
																													width: double.infinity,
																													child: Column(
																														children: [
																															InkWell(
																																onTap: () { print('Pressed'); },
																																child: IntrinsicWidth(
																																	child: IntrinsicHeight(
																																		child: Container(
																																			decoration: BoxDecoration(
																																				borderRadius: BorderRadius.circular(4),
																																				color: Color(0xFF43D3C7),
																																			),
																																			padding: const EdgeInsets.only( top: 17, bottom: 17, left: 55, right: 55),
																																			child: Column(
																																				crossAxisAlignment: CrossAxisAlignment.start,
																																				children: [
																																					Text(
																																						"CONFIRM",
																																						style: TextStyle(
																																							color: Color(0xFFFFFFFF),
																																							fontSize: 20,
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
																											IntrinsicHeight(
																												child: Container(
																													margin: const EdgeInsets.only( bottom: 14),
																													width: double.infinity,
																													child: Column(
																														crossAxisAlignment: CrossAxisAlignment.end,
																														children: [
																															IntrinsicWidth(
																																child: IntrinsicHeight(
																																	child: Container(
																																		decoration: BoxDecoration(
																																			borderRadius: BorderRadius.circular(20),
																																			color: Color(0xFF43D3C7),
																																		),
																																		padding: const EdgeInsets.only( top: 8, bottom: 8, left: 18),
																																		margin: const EdgeInsets.only( right: 69),
																																		child: Column(
																																			crossAxisAlignment: CrossAxisAlignment.start,
																																			children: [
																																				Text(
																																					"YOU DONT HAVE?      SIGN UP ",
																																					style: TextStyle(
																																						color: Color(0xFF000000),
																																						fontSize: 15,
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
																										]
																									),
																								),
																							),
																						]
																					),
																					Positioned(
																						top: 0,
																						left: 50,
																						right: 50,
																						height: 300,
																						child: Container(
																							height: 300,
																							width: double.infinity,
																							child: Image.network(
																								"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/eb9c9f7b-a004-4bbc-9cda-e70c65c092db",
																								fit: BoxFit.fill,
																							)
																						),
																					),
																				]
																			),
																		),
																	),
																	Container(
																		margin: const EdgeInsets.only( bottom: 42),
																		child: Text(
																			"-- OR SIGN UP WITH--",
																			style: TextStyle(
																				color: Color(0xFF000000),
																				fontSize: 15,
																			),
																		),
																	),
																	IntrinsicHeight(
																		child: Container(
																			margin: const EdgeInsets.only( bottom: 79, left: 42, right: 42),
																			width: double.infinity,
																			child: Row(
																				mainAxisAlignment: MainAxisAlignment.spaceBetween,
																				crossAxisAlignment: CrossAxisAlignment.start,
																				children: [
																					InkWell(
																						onTap: () { print('Pressed'); },
																						child: IntrinsicWidth(
																							child: IntrinsicHeight(
																								child: Container(
																									decoration: BoxDecoration(
																										borderRadius: BorderRadius.circular(15),
																										color: Color(0xFFF3F3F3),
																									),
																									padding: const EdgeInsets.only( top: 15, bottom: 15, left: 7, right: 7),
																									child: Column(
																										crossAxisAlignment: CrossAxisAlignment.start,
																										children: [
																											Container(
																												width: 67,
																												height: 50,
																												child: Image.network(
																													"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/39be5c13-5339-4b07-9a31-893a41500fd9",
																													fit: BoxFit.fill,
																												)
																											),
																										]
																									),
																								),
																							),
																						),
																					),
																					InkWell(
																						onTap: () { print('Pressed'); },
																						child: IntrinsicWidth(
																							child: IntrinsicHeight(
																								child: Container(
																									decoration: BoxDecoration(
																										borderRadius: BorderRadius.circular(15),
																										color: Color(0xFFF3F3F3),
																									),
																									padding: const EdgeInsets.only( top: 12, bottom: 12, left: 6, right: 6),
																									child: Column(
																										crossAxisAlignment: CrossAxisAlignment.start,
																										children: [
																											Container(
																												width: 67,
																												height: 55,
																												child: Image.network(
																													"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/8fa4d6cb-30cf-49c1-a3a3-3abaf656e143",
																													fit: BoxFit.fill,
																												)
																											),
																										]
																									),
																								),
																							),
																						),
																					),
																					InkWell(
																						onTap: () { print('Pressed'); },
																						child: IntrinsicWidth(
																							child: IntrinsicHeight(
																								child: Container(
																									decoration: BoxDecoration(
																										borderRadius: BorderRadius.circular(15),
																										color: Color(0xFFF3F3F3),
																									),
																									padding: const EdgeInsets.all(6),
																									child: Column(
																										crossAxisAlignment: CrossAxisAlignment.start,
																										children: [
																											Container(
																												width: 67,
																												height: 67,
																												child: Image.network(
																													"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/45a9f484-c791-4bfb-bef0-a8a923f16446",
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