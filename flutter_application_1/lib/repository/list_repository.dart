import '../models/list_item_model.dart';

class ListRepository {
  List<ListItemModel> fetchItems() {
    final data = [
      {
        "title": "Android Documentation",
        "imageUrl":
            "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcQzWno5Qhtj_IMVpTJmxxdtv21jEiaqJOk_yA&s",
        "description":
            "Learn how to build modern Android applications with official guidelines, API references, sample code, and best practices from Google.",
        "url": "https://developer.android.com/",
      },
      {
        "title": "Flutter Documentation",
        "imageUrl":
            "https://cdn.prod.website-files.com/654366841809b5be271c8358/659efd7c0732620f1ac6a1d6_why_flutter_is_the_future_of_app_development%20(1).webp",
        "description":
            "Explore Flutter’s rich widget catalog, layouts, animations, and tools to build fast, expressive, cross-platform mobile applications.",
        "url": "https://docs.flutter.dev/",
      },
      {
        "title": "iOS Documentation",
        "imageUrl":
            "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcSiSkxMjrKMc0umZjKuOQE0hOcSFJYA77Zc6ojwHoptc_4IGeFqPvTxtq59Pyy-5YWyAW0&usqp=CAU",
        "description":
            "Apple’s official resource containing frameworks, Swift documentation, Human Interface Guidelines, and tools for building iOS apps.",
        "url": "https://developer.apple.com/documentation/",
      },
    ];

    return data
        .map(
          (item) => ListItemModel(
            title: item["title"]!,
            imageUrl: item["imageUrl"]!,
            description: item["description"]!,
            url: item["url"]!,
          ),
        )
        .toList();
  }
}
