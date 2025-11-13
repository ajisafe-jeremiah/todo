import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

class AppColors {
  // Primary colors from the fitness app design
  static const primaryBrown = Color(0xff3d2317); // Dark brown background
  static const secondaryBrown = Color(0xff4a2f1f); // Lighter brown for cards
  static const accentOrange = Color(0xffff6b35); // Bright orange for buttons and accents
  static const darkOrange = Color(0xffe85d2a); // Darker orange variant
  
  // Supporting colors
  static const fullWhite = Color(0xffffffff);
  static const offWhite = Color(0xfff5f5f5);
  static const textGrey = Color(0xffb8b8b8);
  static const darkGrey = Color(0xff2a2a2a);
  static const cardBrown = Color(0xff5a3825);
  static const progressBrown = Color(0xff8b5a3c);
  
  // Status colors
  static const successGreen = Color(0xff4caf50);
  static const errorRed = Color(0xffff5252);
  static const warningYellow = Color(0xffffca28);
  
  // Gradients
  static const LinearGradient orangeGradient = LinearGradient(
    colors: [Color(0xffff6b35), Color(0xffff8f59)],
    begin: Alignment.topLeft,
    end: Alignment.bottomRight,
  );
  
  static const LinearGradient cardGradient = LinearGradient(
    colors: [Color(0xff4a2f1f), Color(0xff3d2317)],
    begin: Alignment.topCenter,
    end: Alignment.bottomCenter,
  );
}

class AppTheme {
  static final TextTheme _textTheme = TextTheme(
    // Large display text
    displayLarge: GoogleFonts.raleway(
      fontSize: 57,
      fontWeight: FontWeight.w700,
      color: AppColors.fullWhite,
      letterSpacing: -0.25,
    ),
    displayMedium: GoogleFonts.raleway(
      fontSize: 45,
      fontWeight: FontWeight.w700,
      color: AppColors.fullWhite,
    ),
    displaySmall: GoogleFonts.raleway(
      fontSize: 36,
      fontWeight: FontWeight.w600,
      color: AppColors.fullWhite,
    ),
    
    // Headlines
    headlineLarge: GoogleFonts.raleway(
      fontSize: 32,
      fontWeight: FontWeight.w600,
      color: AppColors.fullWhite,
    ),
    headlineMedium: GoogleFonts.raleway(
      fontSize: 28,
      fontWeight: FontWeight.w600,
      color: AppColors.fullWhite,
    ),
    headlineSmall: GoogleFonts.raleway(
      fontSize: 24,
      fontWeight: FontWeight.w600,
      color: AppColors.fullWhite,
    ),
    
    // Titles
    titleLarge: GoogleFonts.raleway(
      fontSize: 22,
      fontWeight: FontWeight.w600,
      color: AppColors.fullWhite,
      letterSpacing: 0,
    ),
    titleMedium: GoogleFonts.raleway(
      fontSize: 16,
      fontWeight: FontWeight.w600,
      color: AppColors.fullWhite,
      letterSpacing: 0.15,
    ),
    titleSmall: GoogleFonts.raleway(
      fontSize: 14,
      fontWeight: FontWeight.w600,
      color: AppColors.fullWhite,
      letterSpacing: 0.1,
    ),
    
    // Body text
    bodyLarge: GoogleFonts.raleway(
      fontSize: 16,
      fontWeight: FontWeight.w400,
      color: AppColors.textGrey,
      letterSpacing: 0.5,
    ),
    bodyMedium: GoogleFonts.raleway(
      fontSize: 14,
      fontWeight: FontWeight.w400,
      color: AppColors.textGrey,
      letterSpacing: 0.25,
    ),
    bodySmall: GoogleFonts.raleway(
      fontSize: 12,
      fontWeight: FontWeight.w400,
      color: AppColors.textGrey,
      letterSpacing: 0.4,
    ),
    
    // Labels
    labelLarge: GoogleFonts.raleway(
      fontSize: 14,
      fontWeight: FontWeight.w600,
      color: AppColors.fullWhite,
      letterSpacing: 0.1,
    ),
    labelMedium: GoogleFonts.raleway(
      fontSize: 12,
      fontWeight: FontWeight.w600,
      color: AppColors.fullWhite,
      letterSpacing: 0.5,
    ),
    labelSmall: GoogleFonts.raleway(
      fontSize: 11,
      fontWeight: FontWeight.w500,
      color: AppColors.textGrey,
      letterSpacing: 0.5,
    ),
  );

  static final _btnTheme = ElevatedButtonThemeData(
    style: ElevatedButton.styleFrom(
      foregroundColor: AppColors.fullWhite,
      backgroundColor: AppColors.accentOrange,
      minimumSize: const Size.fromHeight(56),
      padding: const EdgeInsets.symmetric(horizontal: 24, vertical: 16),
      shape: RoundedRectangleBorder(
        borderRadius: BorderRadius.circular(28),
      ),
      elevation: 0,
      textStyle: GoogleFonts.raleway(
        fontSize: 16,
        fontWeight: FontWeight.w600,
        letterSpacing: 0.5,
      ),
    ),
  );

  static final _outlinedBtnTheme = OutlinedButtonThemeData(
    style: OutlinedButton.styleFrom(
      foregroundColor: AppColors.accentOrange,
      minimumSize: const Size.fromHeight(56),
      padding: const EdgeInsets.symmetric(horizontal: 24, vertical: 16),
      shape: RoundedRectangleBorder(
        borderRadius: BorderRadius.circular(28),
      ),
      side: const BorderSide(color: AppColors.accentOrange, width: 2),
      textStyle: GoogleFonts.raleway(
        fontSize: 16,
        fontWeight: FontWeight.w600,
        letterSpacing: 0.5,
      ),
    ),
  );

  static final _textBtnTheme = TextButtonThemeData(
    style: TextButton.styleFrom(
      foregroundColor: AppColors.accentOrange,
      padding: const EdgeInsets.symmetric(horizontal: 16, vertical: 12),
      textStyle: GoogleFonts.raleway(
        fontSize: 14,
        fontWeight: FontWeight.w600,
        letterSpacing: 0.5,
      ),
    ),
  );

  static final _appBarTheme = AppBarTheme(
    backgroundColor: AppColors.primaryBrown,
    elevation: 0,
    centerTitle: true,
    iconTheme: const IconThemeData(
      color: AppColors.fullWhite,
      size: 24,
    ),
    titleTextStyle: GoogleFonts.raleway(
      fontSize: 20,
      fontWeight: FontWeight.w600,
      color: AppColors.fullWhite,
      letterSpacing: 0.15,
    ),
  );

  static final _inputDecorationTheme = InputDecorationTheme(
    fillColor: AppColors.secondaryBrown,
    filled: true,
    contentPadding: const EdgeInsets.symmetric(horizontal: 20, vertical: 16),
    enabledBorder: OutlineInputBorder(
      borderSide: const BorderSide(color: AppColors.cardBrown, width: 1),
      borderRadius: BorderRadius.circular(12),
    ),
    focusedBorder: OutlineInputBorder(
      borderSide: const BorderSide(color: AppColors.accentOrange, width: 2),
      borderRadius: BorderRadius.circular(12),
    ),
    errorBorder: OutlineInputBorder(
      borderSide: const BorderSide(color: AppColors.errorRed, width: 1),
      borderRadius: BorderRadius.circular(12),
    ),
    focusedErrorBorder: OutlineInputBorder(
      borderSide: const BorderSide(color: AppColors.errorRed, width: 2),
      borderRadius: BorderRadius.circular(12),
    ),
    hintStyle: GoogleFonts.raleway(
      fontSize: 14,
      fontWeight: FontWeight.w400,
      color: AppColors.textGrey,
    ),
    labelStyle: GoogleFonts.raleway(
      fontSize: 14,
      fontWeight: FontWeight.w400,
      color: AppColors.textGrey,
    ),
    floatingLabelStyle: GoogleFonts.raleway(
      fontSize: 14,
      fontWeight: FontWeight.w500,
      color: AppColors.accentOrange,
    ),
  );

  static final _chipTheme = ChipThemeData(
    backgroundColor: AppColors.secondaryBrown,
    selectedColor: AppColors.accentOrange,
    disabledColor: AppColors.darkGrey,
    labelStyle: GoogleFonts.raleway(
      fontSize: 14,
      fontWeight: FontWeight.w500,
      color: AppColors.fullWhite,
    ),
    secondaryLabelStyle: GoogleFonts.raleway(
      fontSize: 14,
      fontWeight: FontWeight.w500,
      color: AppColors.fullWhite,
    ),
    padding: const EdgeInsets.symmetric(horizontal: 16, vertical: 8),
    shape: RoundedRectangleBorder(
      borderRadius: BorderRadius.circular(20),
    ),
  );

  static ThemeData get theme => ThemeData(
    useMaterial3: true,
    
    // Color scheme
    colorScheme: const ColorScheme.dark(
      primary: AppColors.accentOrange,
      secondary: AppColors.darkOrange,
      surface: AppColors.primaryBrown,
      surfaceContainerHighest: AppColors.secondaryBrown,
      error: AppColors.errorRed,
      onPrimary: AppColors.fullWhite,
      onSecondary: AppColors.fullWhite,
      onSurface: AppColors.fullWhite,
      onError: AppColors.fullWhite,
    ),
    
    // Scaffold
    scaffoldBackgroundColor: AppColors.primaryBrown,
    
    // Text theme
    textTheme: _textTheme,
    
    // Button themes
    elevatedButtonTheme: _btnTheme,
    outlinedButtonTheme: _outlinedBtnTheme,
    textButtonTheme: _textBtnTheme,
    
    // Card theme
    cardTheme: CardThemeData(
      color: AppColors.cardBrown,
      elevation: 8,
      margin: const EdgeInsets.all(0),
      shape: RoundedRectangleBorder(
        borderRadius: BorderRadius.circular(16),
      ),
    ),
    
    // AppBar theme
    appBarTheme: _appBarTheme,
    
    // Input decoration
    inputDecorationTheme: _inputDecorationTheme,
    
    // Chip theme
    chipTheme: _chipTheme,
    
    // Icon theme
    iconTheme: const IconThemeData(
      color: AppColors.fullWhite,
      size: 24,
    ),
    
    // Divider
    dividerTheme: const DividerThemeData(
      color: AppColors.cardBrown,
      thickness: 1,
      space: 1,
    ),
    
    // Bottom navigation bar
    bottomNavigationBarTheme: BottomNavigationBarThemeData(
      backgroundColor: AppColors.secondaryBrown,
      selectedItemColor: AppColors.accentOrange,
      unselectedItemColor: AppColors.textGrey,
      type: BottomNavigationBarType.fixed,
      elevation: 8,
      selectedLabelStyle: GoogleFonts.raleway(
        fontSize: 12,
        fontWeight: FontWeight.w600,
      ),
      unselectedLabelStyle: GoogleFonts.raleway(
        fontSize: 12,
        fontWeight: FontWeight.w400,
      ),
    ),
    
    // Text selection
    textSelectionTheme: const TextSelectionThemeData(
      cursorColor: AppColors.accentOrange,
      selectionHandleColor: AppColors.accentOrange,
      selectionColor: AppColors.darkOrange,
    ),
    
    // Checkbox
    checkboxTheme: CheckboxThemeData(
      fillColor: WidgetStateProperty.resolveWith((states) {
        if (states.contains(WidgetState.selected)) {
          return AppColors.accentOrange;
        }
        return AppColors.secondaryBrown;
      }),
      checkColor: WidgetStateProperty.all(AppColors.fullWhite),
      shape: RoundedRectangleBorder(
        borderRadius: BorderRadius.circular(4),
      ),
    ),
    
    // Radio button
    radioTheme: RadioThemeData(
      fillColor: WidgetStateProperty.resolveWith((states) {
        if (states.contains(WidgetState.selected)) {
          return AppColors.accentOrange;
        }
        return AppColors.textGrey;
      }),
    ),
    
    // Switch
    switchTheme: SwitchThemeData(
      thumbColor: WidgetStateProperty.resolveWith((states) {
        if (states.contains(WidgetState.selected)) {
          return AppColors.accentOrange;
        }
        return AppColors.textGrey;
      }),
      trackColor: WidgetStateProperty.resolveWith((states) {
        if (states.contains(WidgetState.selected)) {
          return AppColors.darkOrange.withOpacity(0.5);
        }
        return AppColors.cardBrown;
      }),
    ),
    
    // Slider
    sliderTheme: SliderThemeData(
      activeTrackColor: AppColors.accentOrange,
      inactiveTrackColor: AppColors.cardBrown,
      thumbColor: AppColors.accentOrange,
      overlayColor: AppColors.accentOrange.withOpacity(0.2),
      valueIndicatorColor: AppColors.accentOrange,
      valueIndicatorTextStyle: GoogleFonts.raleway(
        fontSize: 14,
        fontWeight: FontWeight.w600,
        color: AppColors.fullWhite,
      ),
    ),
    
    // Progress indicator
    progressIndicatorTheme: const ProgressIndicatorThemeData(
      color: AppColors.accentOrange,
      linearTrackColor: AppColors.cardBrown,
      circularTrackColor: AppColors.cardBrown,
    ),
    
    // Dialog
    dialogTheme: DialogThemeData(
      backgroundColor: AppColors.secondaryBrown,
      elevation: 8,
      shape: RoundedRectangleBorder(
        borderRadius: BorderRadius.circular(20),
      ),
      titleTextStyle: GoogleFonts.raleway(
        fontSize: 20,
        fontWeight: FontWeight.w600,
        color: AppColors.fullWhite,
      ),
      contentTextStyle: GoogleFonts.raleway(
        fontSize: 14,
        fontWeight: FontWeight.w400,
        color: AppColors.textGrey,
      ),
    ),
    
    // Snackbar
    snackBarTheme: SnackBarThemeData(
      backgroundColor: AppColors.secondaryBrown,
      contentTextStyle: GoogleFonts.raleway(
        fontSize: 14,
        fontWeight: FontWeight.w400,
        color: AppColors.fullWhite,
      ),
      shape: RoundedRectangleBorder(
        borderRadius: BorderRadius.circular(12),
      ),
      behavior: SnackBarBehavior.floating,
    ),
    
    // Floating action button
    floatingActionButtonTheme: const FloatingActionButtonThemeData(
      backgroundColor: AppColors.accentOrange,
      foregroundColor: AppColors.fullWhite,
      elevation: 4,
      shape: CircleBorder(),
    ),
  );
}

// Helper class for common decorations
class AppDecorations {
  static BoxDecoration get cardDecoration => BoxDecoration(
    gradient: AppColors.cardGradient,
    borderRadius: BorderRadius.circular(20),
    boxShadow: [
      BoxShadow(
        color: Colors.black.withOpacity(0.2),
        blurRadius: 10,
        offset: const Offset(0, 4),
      ),
    ],
  );
  
  static BoxDecoration get orangeGradientDecoration => BoxDecoration(
    gradient: AppColors.orangeGradient,
    borderRadius: BorderRadius.circular(28),
  );
  
  static BoxDecoration imageOverlayDecoration({
    double opacity = 0.3,
    Gradient? gradient,
  }) => BoxDecoration(
    gradient: gradient ?? LinearGradient(
      begin: Alignment.topCenter,
      end: Alignment.bottomCenter,
      colors: [
        Colors.transparent,
        AppColors.primaryBrown.withOpacity(opacity),
        AppColors.primaryBrown.withOpacity(opacity * 1.5),
      ],
    ),
    borderRadius: BorderRadius.circular(20),
  );
  
  static BoxDecoration get circularAvatarBorder => BoxDecoration(
    shape: BoxShape.circle,
    border: Border.all(
      color: AppColors.accentOrange,
      width: 3,
    ),
  );
}

// Helper class for common paddings and spacings
class AppSpacing {
  static const double xs = 4;
  static const double sm = 8;
  static const double md = 16;
  static const double lg = 24;
  static const double xl = 32;
  static const double xxl = 48;
  
  static const EdgeInsets paddingXS = EdgeInsets.all(xs);
  static const EdgeInsets paddingSM = EdgeInsets.all(sm);
  static const EdgeInsets paddingMD = EdgeInsets.all(md);
  static const EdgeInsets paddingLG = EdgeInsets.all(lg);
  static const EdgeInsets paddingXL = EdgeInsets.all(xl);
  
  static const EdgeInsets screenPadding = EdgeInsets.symmetric(
    horizontal: md,
    vertical: lg,
  );
}