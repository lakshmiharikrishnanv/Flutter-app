import '../models/list_item_model.dart';
import '../repository/list_repository.dart';

class ListViewModel {
  final ListRepository _repository = ListRepository();
  List<ListItemModel> items = [];

  void loadItems() {
    items = _repository.fetchItems();
  }
}
