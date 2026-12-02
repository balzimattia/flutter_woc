import 'package:supabase_flutter/supabase_flutter.dart';

class SupabaseService {
  static Future<void> initialize() {
    return Supabase.initialize(
      url: '',
      publishableKey: '',
    );
  }

  static SupabaseClient get client => Supabase.instance.client;
}