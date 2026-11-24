import 'package:flutter/foundation.dart';

/// Nilainya bertambah tiap kali riwayat berubah (simpan atau hapus), jadi halaman riwayat tahu kapan harus memuat ulang.
final historyRevision = ValueNotifier<int>(0);

void notifyHistoryChanged() => historyRevision.value++;