// import 'package:flutter/material.dart';
// import 'package:flutter_application_provider/provider/container_provider.dart';
// import 'package:flutter_screenutil/flutter_screenutil.dart';
// import 'package:provider/provider.dart';

// class ContainerScreeen extends StatelessWidget {
//   const ContainerScreeen({super.key});

//   void openAlertBox(BuildContext context) {
//     TextEditingController msgController = TextEditingController();
//     showDialog(
//       context: context,
//       builder: (context) {
//         return AlertDialog(
//           title: const Text("Enter a Number"),
//           content: Column(
//             mainAxisSize: MainAxisSize.min,
//             children: [
//               TextFormField(
//                 controller: msgController,
//                 decoration:
//                     const InputDecoration(hintText: "something here..."),
//               )
//             ],
//           ),
//           actions: [
//             ElevatedButton(
//                 onPressed: () {
//                   if (msgController.text == "one" ||
//                       msgController.text == "two" ||
//                       msgController.text == "three" ||
//                       msgController.text == "four") {
//                     context
//                         .read<ChangeColorProvider>()
//                         .chnageColor(msgController.text);
//                   } else if (msgController.text.isEmpty) {
//                     ScaffoldMessenger.of(context).showSnackBar(
//                         const SnackBar(content: Text("the textfiel is empty")));
//                   } else {
//                     ScaffoldMessenger.of(context).showSnackBar(const SnackBar(
//                         content: Text("you are enter wrong credinal!!")));
//                   }
//                   Navigator.pop(context);
//                 },
//                 child: const Text("Save")),
//             ElevatedButton(
//                 onPressed: () {
//                   Navigator.pop(context);
//                 },
//                 child: const Text("cancel"))
//           ],
//         );
//       },
//     );
//   }

//   @override
//   Widget build(BuildContext context) {
//     return Scaffold(
//       // body: Selector<ChangeColorProvider, String>(
//       //     selector: (context, p1) => p1.isColorChanged,
//       //     builder: (context, cc, v) {
//       //       return Column(
//       //         mainAxisAlignment: MainAxisAlignment.center,
//       //         children: [
//       //           cc == "one"
//       //               ? InkWell(
//       //                   onTap: () {
//       //                     // openAlertBox(context);
//       //                     // context.read<ChangeColorProvider>().chnageColor()
//       //                   },
//       //                   child: Selector<ChangeColorProvider, bool>(
//       //                       selector: (context, chnageClass) =>
//       //                           chnageClass.offVisible,
//       //                       builder: (context, v, c) {
//       //                         return Container(
//       //                           height: 100.h,
//       //                           width: 100.w,
//       //                           decoration: BoxDecoration(
//       //                               color: v == "one"
//       //                                   ? Colors.red
//       //                                   : Colors.transparent),
//       //                           child: Center(
//       //                             child: v == "one"
//       //                                 ? const Text("First container")
//       //                                 : const Text(""),
//       //                           ),
//       //                         );
//       //                       }),
//       //                 )
//       //               : SizedBox(
//       //                   height: 100.h,
//       //                   width: 100.w,
//       //                 ),
//           //       Row(
//           //         mainAxisAlignment: MainAxisAlignment.spaceBetween,
//           //         children: [
//           //           cc == "two"
//           //               ? InkWell(
//           //                   onTap: () {
//           //                     openAlertBox(context);
//           //                   },
//           //                   child: Selector<ChangeColorProvider, String>(
//           //                       selector: (context, p1) => p1.isColorChanged,
//           //                       builder: (context, cc, ch) {
//           //                         return Container(
//           //                           height: 100.h,
//           //                           width: 100.w,
//           //                           decoration: BoxDecoration(
//           //                               color: cc == "two"
//           //                                   ? Colors.blueAccent
//           //                                   : Colors.transparent),
//           //                           child: Center(
//           //                             child: cc == "two"
//           //                                 ? const Text("second container")
//           //                                 : const Text(""),
//           //                           ),
//           //                         );
//           //                       }),
//           //                 )
//           //               : SizedBox(
//           //                   height: 100.h,
//           //                   width: 100.w,
//           //                 ),
//           //           cc == "three"
//           //               ? InkWell(
//           //                   onTap: () {
//           //                     openAlertBox(context);
//           //                   },
//           //                   child: Selector<ChangeColorProvider, String>(
//           //                       selector: (context, p2) => p2.isColorChanged,
//           //                       builder: (context, cc, ch) {
//           //                         return Container(
//           //                           height: 100.h,
//           //                           width: 100.w,
//           //                           decoration: BoxDecoration(
//           //                               color: cc == "three"
//           //                                   ? Colors.red
//           //                                   : Colors.transparent),
//           //                           child: Center(
//           //                             child: cc == "three"
//           //                                 ? const Text("three container")
//           //                                 : const Text(""),
//           //                           ),
//           //                         );
//           //                       }),
//           //                 )
//           //               : SizedBox(
//           //                   height: 100.h,
//           //                   width: 100.w,
//           //                 ),
//           //         ],
//           //       ),
//           //       cc == "four"
//           //           ? InkWell(
//           //               onTap: () {
//           //                 openAlertBox(context);
//           //               },
//           //               child: Selector<ChangeColorProvider, String>(
//           //                   selector: (context, p1) => p1.isColorChanged,
//           //                   builder: (context, cc, ch) {
//           //                     return Container(
//           //                       height: 100.h,
//           //                       width: 100.w,
//           //                       decoration: BoxDecoration(
//           //                           color: cc == "four"
//           //                               ? Colors.amber
//           //                               : Colors.transparent),
//           //                       child: Center(
//           //                         child: cc == "four"
//           //                             ? const Text("Fourth container")
//           //                             : const Text(""),
//           //                       ),
//           //                     );
//           //                   }),
//           //             )
//           //           : SizedBox(
//           //               height: 100.h,
//           //               width: 100.w,
//           //             ),
//           //     ],
//           //   );
//           }
//           ),
//     );
//   }
// }

import 'package:flutter/material.dart';
import 'package:flutter_application_provider/provider/container_provider.dart';
import 'package:provider/provider.dart';

class ContainerScreeen extends StatelessWidget {
  const ContainerScreeen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: Selector<ChangeColorProvider, String>(
            selector: (p0, p1) => p1.isColorChanged,
            builder: (context, cc, ch) {
              return Column(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  cc == "one"
                      ? InkWell(
                          onTap: () {
                            context
                                .read<ChangeColorProvider>()
                                .chnageColor("two");
                          },
                          child: Container(
                            height: 100,
                            width: 100,
                            decoration:
                                const BoxDecoration(color: Colors.orange),
                          ),
                        )
                      : cc == "five"
                          ? InkWell(
                              onTap: () {
                                context
                                    .read<ChangeColorProvider>()
                                    .chnageColor("one");
                              },
                              child: Container(
                                height: 100,
                                width: 100,
                                decoration:
                                    const BoxDecoration(color: Colors.black),
                              ),
                            )
                          : cc == "four"
                              ? InkWell(
                                  onTap: () {
                                    context
                                        .read<ChangeColorProvider>()
                                        .chnageColor("five");
                                  },
                                  child: Container(
                                    height: 100,
                                    width: 100,
                                    decoration:
                                        const BoxDecoration(color: Colors.teal),
                                  ),
                                )
                              : cc == "three"
                                  ? InkWell(
                                      onTap: () {
                                        context
                                            .read<ChangeColorProvider>()
                                            .chnageColor("four");
                                      },
                                      child: Container(
                                        height: 100,
                                        width: 100,
                                        decoration: const BoxDecoration(
                                            color: Colors.blueAccent),
                                      ),
                                    )
                                  : cc == "two"
                                      ? InkWell(
                                          onTap: () {
                                            context
                                                .read<ChangeColorProvider>()
                                                .chnageColor("three");
                                          },
                                          child: Container(
                                            height: 100,
                                            width: 100,
                                            decoration: const BoxDecoration(
                                                color: Colors.yellow),
                                          ),
                                        )
                                      : cc == "one"
                                          ? InkWell(
                                              onTap: () {
                                                context
                                                    .read<ChangeColorProvider>()
                                                    .chnageColor("two");
                                              },
                                              child: Container(
                                                height: 100,
                                                width: 100,
                                                decoration: const BoxDecoration(
                                                    color: Colors.black),
                                              ),
                                            )
                                          : Container(),
                ],
              );
            }),
      ),
    );
  }
}
