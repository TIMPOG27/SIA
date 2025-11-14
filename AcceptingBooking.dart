import 'package:flutter/material.dart';
class AcceptingBooking extends StatefulWidget {
	const AcceptingBooking({super.key});
	@override
		AcceptingBookingState createState() => AcceptingBookingState();
	}
class AcceptingBookingState extends State<AcceptingBooking> {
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
															margin: const EdgeInsets.only( bottom: 18),
															width: double.infinity,
															child: Column(
																children: [
																	Container(
																		width: 200,
																		height: 200,
																		child: Image.network(
																			"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/66f1dd57-d016-40c0-9b53-5187a9e075ff",
																			fit: BoxFit.fill,
																		)
																	),
																]
															),
														),
													),
													Container(
														margin: const EdgeInsets.only( bottom: 6, left: 20),
														child: Text(
															"Booking details",
															style: TextStyle(
																color: Color(0xFF000000),
																fontSize: 25,
																fontWeight: FontWeight.bold,
															),
														),
													),
													Container(
														color: Color(0xFF000000),
														margin: const EdgeInsets.only( bottom: 30),
														height: 1,
														width: double.infinity,
														child: SizedBox(),
													),
													IntrinsicWidth(
														child: IntrinsicHeight(
															child: Container(
																margin: const EdgeInsets.only( bottom: 22, left: 35),
																child: Row(
																	children: [
																		Container(
																			margin: const EdgeInsets.only( right: 10),
																			width: 30,
																			height: 30,
																			child: Image.network(
																				"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/abde41dd-c1e9-4e82-9d9e-21647c2796d5",
																				fit: BoxFit.fill,
																			)
																		),
																		Text(
																			"Rider name : Kurt Nicolo Guran",
																			style: TextStyle(
																				color: Color(0xFF000000),
																				fontSize: 18,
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
																margin: const EdgeInsets.only( bottom: 22, left: 38),
																child: Row(
																	children: [
																		Container(
																			margin: const EdgeInsets.only( right: 13),
																			width: 24,
																			height: 30,
																			child: Image.network(
																				"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/12ed74eb-c05a-4ccc-88e7-4325ee418bc6",
																				fit: BoxFit.fill,
																			)
																		),
																		Text(
																			"Trece Martirez, Cavite",
																			style: TextStyle(
																				color: Color(0xFF000000),
																				fontSize: 18,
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
																margin: const EdgeInsets.only( bottom: 22, left: 35),
																child: Row(
																	children: [
																		Container(
																			margin: const EdgeInsets.only( right: 10),
																			width: 30,
																			height: 30,
																			child: Image.network(
																				"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/e91c844e-cfec-43cc-959d-2b7e7007365d",
																				fit: BoxFit.fill,
																			)
																		),
																		Text(
																			"Distance : 3km",
																			style: TextStyle(
																				color: Color(0xFF000000),
																				fontSize: 18,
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
																margin: const EdgeInsets.only( bottom: 37, left: 30),
																child: Row(
																	children: [
																		Container(
																			margin: const EdgeInsets.only( right: 5),
																			width: 40,
																			height: 33,
																			child: Image.network(
																				"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/1e906118-67f9-432f-9aaa-9441229b0db9",
																				fit: BoxFit.fill,
																			)
																		),
																		Text(
																			"Issue Reported : Flat Tire ( Front )",
																			style: TextStyle(
																				color: Color(0xFF000000),
																				fontSize: 18,
																			),
																		),
																	]
																),
															),
														),
													),
													Container(
														color: Color(0xFF000000),
														margin: const EdgeInsets.only( bottom: 5),
														height: 1,
														width: double.infinity,
														child: SizedBox(),
													),
													Container(
														margin: const EdgeInsets.only( bottom: 24, left: 20),
														child: Text(
															"Estimated Earnings",
															style: TextStyle(
																color: Color(0xFF000000),
																fontSize: 25,
																fontWeight: FontWeight.bold,
															),
														),
													),
													Container(
														margin: const EdgeInsets.only( left: 50),
														width: 281,
														child: Text(
															"Distance fee : 3km            P60\nService fee  : Flat tire     P 290",
															style: TextStyle(
																color: Color(0xFF000000),
																fontSize: 18,
															),
														),
													),
													IntrinsicHeight(
														child: Container(
															margin: const EdgeInsets.only( bottom: 17),
															width: double.infinity,
															child: Column(
																crossAxisAlignment: CrossAxisAlignment.end,
																children: [
																	Container(
																		color: Color(0xFF000000),
																		margin: const EdgeInsets.only( right: 92),
																		width: 100,
																		height: 1,
																		child: SizedBox(),
																	),
																]
															),
														),
													),
													Container(
														margin: const EdgeInsets.only( bottom: 30, left: 50),
														child: Text(
															"Total Possible Earning:    P 350      ",
															style: TextStyle(
																color: Color(0xFF000000),
																fontSize: 20,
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
																margin: const EdgeInsets.only( bottom: 18, left: 25, right: 25),
																width: double.infinity,
																child: Column(
																	children: [
																		Text(
																			"Start Navigation",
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
																margin: const EdgeInsets.only( bottom: 51, left: 25, right: 25),
																width: double.infinity,
																child: Column(
																	children: [
																		Text(
																			"Contact Rider",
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