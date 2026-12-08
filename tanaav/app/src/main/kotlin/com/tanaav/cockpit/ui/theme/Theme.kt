package com.tanaav.cockpit.ui.theme

import androidx.compose.foundation.isSystemInDarkTheme
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.Typography
import androidx.compose.material3.darkColorScheme
import androidx.compose.material3.lightColorScheme
import androidx.compose.runtime.Composable
import androidx.compose.runtime.CompositionLocalProvider
import androidx.compose.runtime.Immutable
import androidx.compose.runtime.staticCompositionLocalOf
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.text.TextStyle
import androidx.compose.ui.text.font.FontFamily
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.unit.sp
import com.tanaav.protocol.ThemePreference

@Immutable
data class TanaavExtendedColors(
    val ok: Color,
    val okContainer: Color,
    val warn: Color,
    val warnContainer: Color,
    val fail: Color,
    val failContainer: Color,
    val muted: Color,
    val cardBorder: Color,
    val accentCyan: Color,
)

private val DarkExtendedColors = TanaavExtendedColors(
    ok = Color(0xFF22C55E),
    okContainer = Color(0xFF0E291A),
    warn = Color(0xFFF59E0B),
    warnContainer = Color(0xFF2C1F0A),
    fail = Color(0xFFEF4444),
    failContainer = Color(0xFF2F1215),
    muted = Color(0xFF94A3B8),
    cardBorder = Color(0xFF263244),
    accentCyan = Color(0xFF38BDF8),
)

private val LightExtendedColors = TanaavExtendedColors(
    ok = Color(0xFF15803D),
    okContainer = Color(0xFFDCFCE7),
    warn = Color(0xFFB45309),
    warnContainer = Color(0xFFFEF3C7),
    fail = Color(0xFFDC2626),
    failContainer = Color(0xFFFEE2E2),
    muted = Color(0xFF475569),
    cardBorder = Color(0xFFCBD5E1),
    accentCyan = Color(0xFF0284C7),
)

val LocalTanaavColors = staticCompositionLocalOf { DarkExtendedColors }

private val DarkAutomotiveColorScheme = darkColorScheme(
    primary = Color(0xFF38BDF8),
    onPrimary = Color(0xFF04131E),
    primaryContainer = Color(0xFF0C2D42),
    onPrimaryContainer = Color(0xFFBAE6FD),
    secondary = Color(0xFF94A3B8),
    onSecondary = Color(0xFF0F172A),
    secondaryContainer = Color(0xFF1E293B),
    onSecondaryContainer = Color(0xFFE2E8F0),
    background = Color(0xFF0A0D12),
    onBackground = Color(0xFFF1F5F9),
    surface = Color(0xFF131922),
    onSurface = Color(0xFFE2E8F0),
    surfaceVariant = Color(0xFF1A222F),
    onSurfaceVariant = Color(0xFF94A3B8),
    outline = Color(0xFF2B3647),
    error = Color(0xFFEF4444),
    onError = Color.White,
)

private val LightAutomotiveColorScheme = lightColorScheme(
    primary = Color(0xFF0284C7),
    onPrimary = Color.White,
    primaryContainer = Color(0xFFE0F2FE),
    onPrimaryContainer = Color(0xFF0C4A6E),
    secondary = Color(0xFF475569),
    onSecondary = Color.White,
    secondaryContainer = Color(0xFFE2E8F0),
    onSecondaryContainer = Color(0xFF1E293B),
    background = Color(0xFFF1F5F9),
    onBackground = Color(0xFF0F172A),
    surface = Color(0xFFFFFFFF),
    onSurface = Color(0xFF0F172A),
    surfaceVariant = Color(0xFFE2E8F0),
    onSurfaceVariant = Color(0xFF475569),
    outline = Color(0xFFCBD5E1),
    error = Color(0xFFDC2626),
    onError = Color.White,
)

private val AutomotiveTypography = Typography(
    displayMedium = TextStyle(
        fontFamily = FontFamily.SansSerif,
        fontWeight = FontWeight.Bold,
        fontSize = 40.sp,
        lineHeight = 44.sp,
        letterSpacing = (-0.5).sp,
    ),
    titleLarge = TextStyle(
        fontFamily = FontFamily.SansSerif,
        fontWeight = FontWeight.Bold,
        fontSize = 20.sp,
        lineHeight = 26.sp,
    ),
    titleMedium = TextStyle(
        fontFamily = FontFamily.SansSerif,
        fontWeight = FontWeight.SemiBold,
        fontSize = 15.sp,
        lineHeight = 20.sp,
    ),
    bodyMedium = TextStyle(
        fontFamily = FontFamily.SansSerif,
        fontSize = 14.sp,
        lineHeight = 20.sp,
    ),
    bodySmall = TextStyle(
        fontFamily = FontFamily.SansSerif,
        fontSize = 12.sp,
        lineHeight = 16.sp,
    ),
    labelMedium = TextStyle(
        fontFamily = FontFamily.SansSerif,
        fontWeight = FontWeight.Medium,
        fontSize = 11.sp,
        lineHeight = 14.sp,
        letterSpacing = 0.4.sp,
    ),
)

@Composable
fun TanaavTheme(
    preference: ThemePreference = ThemePreference.DARK_AUTOMOTIVE,
    content: @Composable () -> Unit,
) {
    val dark = when (preference) {
        ThemePreference.DARK_AUTOMOTIVE -> true
        ThemePreference.LIGHT -> false
        ThemePreference.SYSTEM -> isSystemInDarkTheme()
    }
    val colorScheme = if (dark) DarkAutomotiveColorScheme else LightAutomotiveColorScheme
    val extended = if (dark) DarkExtendedColors else LightExtendedColors
    CompositionLocalProvider(LocalTanaavColors provides extended) {
        MaterialTheme(
            colorScheme = colorScheme,
            typography = AutomotiveTypography,
            content = content,
        )
    }
}
