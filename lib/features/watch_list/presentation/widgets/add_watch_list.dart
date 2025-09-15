import 'package:auto_route/auto_route.dart';
import 'package:calalpha/common/utils/validation_utils.dart';
import 'package:calalpha/common/widgets/generic_bottom_sheet.dart';
import 'package:calalpha/common/widgets/generic_elevated_button.dart';
import 'package:calalpha/common/widgets/generic_text_field.dart';
import 'package:calalpha/common/widgets/show_toast.dart';
import 'package:calalpha/features/watch_list/presentation/bloc/watchlist_bloc.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';

class AddWatchList {
  static Future<dynamic> addWatchList(
    BuildContext context, {
    String? watchListId,
    String? watchListName,
  }) async {
    return GenericBottomSheet.show(
      context: context,
      title: "Add to Watch List Category",
      child: AddWatchListWidget(
        watchListId: watchListId,
        watchListName: watchListName,
      ),
    );
  }
}

class AddWatchListWidget extends StatefulWidget {
  const AddWatchListWidget({
    super.key,
    required this.watchListId,
    required this.watchListName,
  });

  final String? watchListId;
  final String? watchListName;

  @override
  State<AddWatchListWidget> createState() => _AddWatchListWidgetState();
}

class _AddWatchListWidgetState extends State<AddWatchListWidget> {
  final _formKey = GlobalKey<FormState>();
  TextEditingController watchListNameController = TextEditingController();

  @override
  void initState() {
    watchListNameController.text = widget.watchListName ?? '';
    super.initState();
  }

  @override
  void dispose() {
    _formKey.currentState?.dispose();
    watchListNameController.dispose();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: EdgeInsets.all(16.w),
      child: BlocConsumer<WatchlistBloc, WatchlistState>(
        listener: (context, state) {
          if (state is ErrorAdd) {
            ShowToast.show(
              text: state.error.message ?? "Something went wrong",
              isError: true,
            );
          } else if (state is SuccessAdd) {
            ShowToast.show(text: "Watch list category added successfully");
            context.read<WatchlistBloc>().add(WatchlistEvent.fetchWatchList());
            context.pop();
          }
        },
        builder: (context, state) {
          return Column(
            spacing: 16.h,
            children: [
              Form(
                key: _formKey,
                child: GenericTextFieldWidget(
                  labelText: "Watch list category Name",
                  hintText: "Enter Watch List Category Name",
                  autofocus: true,
                  controller: watchListNameController,
                  validator:
                      (value) => ValidationUtils.validate(
                        value,
                        title: 'Watch list category name',
                      ),
                  onFieldSubmitted: (value) {
                    context.read<WatchlistBloc>().add(
                      WatchlistEvent.add(value),
                    );
                  },
                ),
              ),

              GenericElevatedButton(
                title: "Add",
                child:
                    state is LoadingAdd
                        ? CircularProgressIndicator(
                          backgroundColor: Colors.white,
                        )
                        : null,
                onPressed: () {
                  if (_formKey.currentState?.validate() == false) {
                    return;
                  }

                  if (state is LoadingAdd) {
                    return;
                  }

                  if (widget.watchListId != null) {
                    context.read<WatchlistBloc>().add(
                      WatchlistEvent.updateWatchList(
                        widget.watchListId!,
                        watchListNameController.text.trim(),
                      ),
                    );
                    return;
                  }

                  context.read<WatchlistBloc>().add(
                    WatchlistEvent.add(watchListNameController.text.trim()),
                  );
                },
              ),
            ],
          );
        },
      ),
    );
  }
}
