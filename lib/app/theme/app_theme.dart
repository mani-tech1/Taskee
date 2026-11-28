listTileTheme: ListTileThemeData(
      tileColor: Colors.transparent,
      iconColor: AppColors.textSecondary,
      titleTextStyle: AppTypography.bodyLg.copyWith(
        color: AppColors.textPrimary,
      ),
      subtitleTextStyle: AppTypography.bodySm.copyWith(
        color: AppColors.textMuted,
      ),
      shape: RoundedRectangleBorder(
        borderRadius: BorderRadius.circular(14),
      ),
    ),
  );

  // LIGHT THEME
  static ThemeData get light => ThemeData(
    useMaterial3: true,
    brightness: Brightness.light,

    colorScheme: const ColorScheme.light(
      primary: AppColors.accent,
      onPrimary: AppColors.textOnLight,
      secondary: AppColors.accentMuted,
      onSecondary: Colors.white,
      surface: Colors.white,
      onSurface: AppColors.textOnLight,
      error: AppColors.error,
    ),

    scaffoldBackgroundColor: const Color(0xFFF7F7F3),

    textTheme: AppTypography.textTheme.apply(
      bodyColor: AppColors.textOnLight,
      displayColor: AppColors.textOnLight,
    ),

    appBarTheme: AppBarTheme(
      backgroundColor: const Color(0xFFF7F7F3),
      elevation: 0,
      scrolledUnderElevation: 0,
      centerTitle: false,
      iconTheme: const IconThemeData(color: Colors.black87),
      titleTextStyle: AppTypography.h3.copyWith(
        color: Colors.black87,
      ),
      systemOverlayStyle: const SystemUiOverlayStyle(
        statusBarColor: Colors.transparent,
        statusBarIconBrightness: Brightness.dark,
      ),
    ),

    iconButtonTheme: IconButtonThemeData(
      style: IconButton.styleFrom(
        foregroundColor: Colors.black87,
        backgroundColor: const Color(0xFFEAEAE4),
        shape: RoundedRectangleBorder(
          borderRadius: BorderRadius.circular(12),
        ),
      ),
    ),

    elevatedButtonTheme: ElevatedButtonThemeData(
      style: ElevatedButton.styleFrom(
        backgroundColor: AppColors.accent,
        foregroundColor: AppColors.textOnLight,
        elevation: 0,
        padding: const EdgeInsets.symmetric(
          horizontal: 24,
          vertical: 14,
        ),
        shape: RoundedRectangleBorder(
          borderRadius: BorderRadius.circular(14),
        ),
      ),
    ),

    textButtonTheme: TextButtonThemeData(
      style: TextButton.styleFrom(
        foregroundColor: Colors.black87,
      ),
    ),

    inputDecorationTheme: InputDecorationTheme(
      filled: true,
      fillColor: const Color(0xFFEAEAE4),
      hintStyle: AppTypography.bodyMd.copyWith(
        color: Colors.black54,
      ),
      contentPadding: const EdgeInsets.symmetric(
        horizontal: 16,
        vertical: 14,
      ),
      border: OutlineInputBorder(
        borderRadius: BorderRadius.circular(14),
        borderSide: BorderSide.none,
      ),
    ),

    dividerTheme: const DividerThemeData(
      color: Color(0xFFDDDDD5),
      thickness: 1,
      space: 1,
    ),

    floatingActionButtonTheme: FloatingActionButtonThemeData(
      backgroundColor: AppColors.accent,
      foregroundColor: AppColors.textOnLight,
      elevation: 0,
      shape: RoundedRectangleBorder(
        borderRadius: BorderRadius.circular(20),
      ),
    ),

    listTileTheme: ListTileThemeData(
      tileColor: Colors.transparent,
      iconColor: Colors.black54,
      titleTextStyle: AppTypography.bodyLg.copyWith(
        color: Colors.black87,
      ),
      subtitleTextStyle: AppTypography.bodySm.copyWith(
        color: Colors.black54,
      ),
      shape: RoundedRectangleBorder(
        borderRadius: BorderRadius.circular(14),
      ),
    ),
  );

  static const ColorScheme _colorScheme = ColorScheme(
    brightness: Brightness.dark,
    primary: AppColors.accent,
    onPrimary: AppColors.background,
    secondary: AppColors.accentMuted,
    onSecondary: AppColors.textPrimary,
    surface: AppColors.surface,
    onSurface: AppColors.textPrimary,
    error: AppColors.error,
    onError: Colors.white,
  );
