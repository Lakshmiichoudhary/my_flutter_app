import 'package:flutter/material.dart';

class BottomTabs extends StatelessWidget {
  final int currentIndex;
  final ValueChanged<int> onTap;

  const BottomTabs({
    super.key,
    required this.currentIndex,
    required this.onTap,
  });

  @override
  Widget build(BuildContext context) {
    return BottomNavigationBar(
      currentIndex: currentIndex,
      type: BottomNavigationBarType.fixed,
      selectedItemColor: Colors.deepPurple.shade400,
      unselectedItemColor: Colors.grey,
      onTap: onTap,
      items: const [
        BottomNavigationBarItem(
          icon: ImageIcon(AssetImage('assets/images/home.png')),
          label: 'Home',
        ),
        BottomNavigationBarItem(
          icon: ImageIcon(AssetImage('assets/images/printer.png')),
          label: 'Printer',
        ),
        BottomNavigationBarItem(
          icon: ImageIcon(AssetImage('assets/images/category.png')),
          label: 'Category',
        ),
        BottomNavigationBarItem(
          icon: ImageIcon(AssetImage('assets/images/shopping-bag.png')),
          label: 'Cart',
        ),
      ],
    );
  }
}
