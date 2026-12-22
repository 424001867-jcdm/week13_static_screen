import 'package:flutter/material.dart';

void main() {
  runApp(const TechLabApp());
}

class TechLabApp extends StatelessWidget {
  const TechLabApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'TechLAB',
      theme: ThemeData(
        scaffoldBackgroundColor: const Color(0xFFF6F5F0),
        useMaterial3: true,
      ),
      home: const ProductDetailScreen(),
    );
  }
}

class ProductDetailScreen extends StatelessWidget {
  const ProductDetailScreen({super.key});

  static const Color sageHeader = Color(0xFFC4C8A8);
  static const Color oliveBar = Color(0xFF8B8E73);
  static const Color inkDark = Color(0xFF3A3028);
  static const Color ctaPeach = Color(0xFFD5B7A3);

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color(0xFFF6F5F0),
      appBar: AppBar(
        backgroundColor: sageHeader,
        surfaceTintColor: Colors.transparent,
        centerTitle: true,
        title: const Text(
          'TechLAB',
          style: TextStyle(
            color: inkDark,
            fontWeight: FontWeight.w700,
            fontSize: 22,
          ),
        ),
      ),
      body: SafeArea(
        child: Column(
          children: [
            Container(
              color: oliveBar,
              padding: const EdgeInsets.symmetric(horizontal: 14, vertical: 10),
              child: Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  const Icon(Icons.arrow_back, color: inkDark, size: 22),
                  const Text(
                    'musickness.ph',
                    style: TextStyle(
                      color: Color(0xFFE7E5DC),
                      fontSize: 13,
                      fontWeight: FontWeight.w500,
                    ),
                  ),
                  Stack(
                    clipBehavior: Clip.none,
                    children: [
                      const Icon(
                        Icons.shopping_bag_outlined,
                        color: inkDark,
                        size: 22,
                      ),
                      Positioned(
                        right: -2,
                        top: -2,
                        child: Container(
                          width: 9,
                          height: 9,
                          decoration: const BoxDecoration(
                            color: Color(0xFF8C1D18),
                            shape: BoxShape.circle,
                          ),
                        ),
                      ),
                    ],
                  ),
                ],
              ),
            ),
            Expanded(
              child: SingleChildScrollView(
                padding: const EdgeInsets.fromLTRB(20, 18, 20, 12),
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Center(
                      child: Container(
                        width: 240,
                        height: 240,
                        padding: const EdgeInsets.all(14),
                        decoration: BoxDecoration(
                          color: Colors.white,
                          border: Border.all(color: const Color(0xFF8C8A82)),
                        ),
                        child: Column(
                          mainAxisAlignment: MainAxisAlignment.spaceBetween,
                          children: [
                            const Row(
                              mainAxisAlignment: MainAxisAlignment.spaceBetween,
                              children: [
                                Text(
                                  'fifine',
                                  style: TextStyle(
                                    fontSize: 16,
                                    fontWeight: FontWeight.w600,
                                    color: Color(0xFF222222),
                                  ),
                                ),
                                Text(
                                  '|  AmpliTank',
                                  style: TextStyle(
                                    fontSize: 14,
                                    color: Color(0xFF333333),
                                  ),
                                ),
                              ],
                            ),
                            const Icon(
                              Icons.mic,
                              size: 96,
                              color: Color(0xFF2B2B2B),
                            ),
                            Align(
                              alignment: Alignment.bottomRight,
                              child: Container(
                                padding: const EdgeInsets.symmetric(
                                  horizontal: 6,
                                  vertical: 4,
                                ),
                                color: const Color(0xFFD91E18),
                                child: const Text(
                                  'iF DESIGN',
                                  style: TextStyle(
                                    color: Colors.white,
                                    fontSize: 9,
                                    fontWeight: FontWeight.w700,
                                  ),
                                ),
                              ),
                            ),
                          ],
                        ),
                      ),
                    ),
                    const SizedBox(height: 18),
                    const Text(
                      'FIFINE Amplitank K688 Dynamic Microphone',
                      style: TextStyle(
                        fontSize: 20,
                        fontWeight: FontWeight.w700,
                        color: Color(0xFF1A1A1A),
                        height: 1.2,
                      ),
                    ),
                    const SizedBox(height: 10),
                    const Text(
                      '₱5,899',
                      style: TextStyle(
                        fontSize: 17,
                        fontWeight: FontWeight.w700,
                        color: Color(0xFF1A1A1A),
                      ),
                    ),
                    const SizedBox(height: 10),
                    const Text(
                      'The FIFINE K688 is a dual-connectivity dynamic microphone '
                      'featuring both USB-C and XLR outputs, designed for '
                      'streamers, podcasters, and content creators.',
                      style: TextStyle(
                        fontSize: 13.5,
                        color: Color(0xFF333333),
                        height: 1.4,
                      ),
                    ),
                    const SizedBox(height: 18),
                    Row(
                      children: [
                        Expanded(
                          child: Row(
                            mainAxisAlignment: MainAxisAlignment.spaceBetween,
                            children: const [
                              _VariantThumbnail(label: 'Stand'),
                              _VariantThumbnail(label: 'Silver'),
                              _VariantThumbnail(label: 'Arm'),
                              _VariantThumbnail(label: 'Pink'),
                            ],
                          ),
                        ),
                        const SizedBox(width: 8),
                        const Icon(
                          Icons.play_arrow,
                          size: 16,
                          color: Color(0xFF222222),
                        ),
                      ],
                    ),
                    const SizedBox(height: 10),
                    Row(
                      mainAxisAlignment: MainAxisAlignment.center,
                      children: [
                        Container(
                          width: 7,
                          height: 7,
                          decoration: const BoxDecoration(
                            color: Color(0xFF222222),
                            shape: BoxShape.circle,
                          ),
                        ),
                        const SizedBox(width: 6),
                        Container(
                          width: 7,
                          height: 7,
                          decoration: BoxDecoration(
                            shape: BoxShape.circle,
                            border: Border.all(color: const Color(0xFF888888)),
                          ),
                        ),
                      ],
                    ),
                    const SizedBox(height: 8),
                    Align(
                      alignment: Alignment.centerRight,
                      child: Container(
                        width: 42,
                        height: 42,
                        decoration: BoxDecoration(
                          color: const Color(0xFFE5E6E1),
                          shape: BoxShape.circle,
                          border: Border.all(color: const Color(0xFF777777)),
                        ),
                        child: const Icon(
                          Icons.chat_bubble_outline,
                          size: 20,
                          color: Color(0xFF555555),
                        ),
                      ),
                    ),
                  ],
                ),
              ),
            ),
            Container(
              width: double.infinity,
              color: sageHeader,
              padding: const EdgeInsets.symmetric(horizontal: 28, vertical: 12),
              child: Container(
                height: 46,
                alignment: Alignment.center,
                decoration: BoxDecoration(
                  color: ctaPeach,
                  borderRadius: BorderRadius.circular(8),
                  border: Border.all(color: const Color(0xFF5E534B)),
                ),
                child: const Text(
                  'ADD TO CART',
                  style: TextStyle(
                    color: inkDark,
                    fontSize: 16,
                    fontWeight: FontWeight.w700,
                    letterSpacing: 0.6,
                  ),
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}

class _VariantThumbnail extends StatelessWidget {
  const _VariantThumbnail({required this.label});

  final String label;

  @override
  Widget build(BuildContext context) {
    return Container(
      width: 64,
      height: 64,
      alignment: Alignment.center,
      decoration: BoxDecoration(
        color: Colors.white,
        border: Border.all(color: const Color(0xFF6E6C64)),
      ),
      child: Text(
        label,
        style: const TextStyle(fontSize: 11, color: Color(0xFF333333)),
      ),
    );
  }
}
