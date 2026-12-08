package com.rtxon.cockpit.data;

import defpackage.gw0;
import defpackage.sb;

/* JADX INFO: loaded from: classes.dex */
public final class ThemeResolver {
    public static final int $stable = 0;
    public static final ThemeResolver INSTANCE = new ThemeResolver();

    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;
        public static final /* synthetic */ int[] $EnumSwitchMapping$1;

        static {
            int[] iArr = new int[ThemeMode.values().length];
            try {
                iArr[ThemeMode.DAY.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[ThemeMode.NIGHT.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[ThemeMode.AUTO.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
            int[] iArr2 = new int[ClusterThemeMode.values().length];
            try {
                iArr2[ClusterThemeMode.DAY.ordinal()] = 1;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr2[ClusterThemeMode.NIGHT.ordinal()] = 2;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr2[ClusterThemeMode.AUTO.ordinal()] = 3;
            } catch (NoSuchFieldError unused6) {
            }
            $EnumSwitchMapping$1 = iArr2;
        }
    }

    private ThemeResolver() {
    }

    public final boolean isHourInDarkWindow(int i, int i2, int i3) {
        int i4 = gw0.i(i, 0, 23);
        if (i2 > i3) {
            return i4 >= i2 || i4 < i3;
        }
        return i2 <= i4 && i4 < i3;
    }

    public final Boolean isSystemNightMode(int i) {
        int i2 = i & 48;
        if (i2 == 16) {
            return Boolean.FALSE;
        }
        if (i2 != 32) {
            return null;
        }
        return Boolean.TRUE;
    }

    public final boolean resolveClusterDark(ClusterThemeMode clusterThemeMode, boolean z) {
        clusterThemeMode.getClass();
        int i = WhenMappings.$EnumSwitchMapping$1[clusterThemeMode.ordinal()];
        if (i == 1) {
            return false;
        }
        if (i == 2) {
            return true;
        }
        if (i == 3) {
            return z;
        }
        sb.r();
        return false;
    }

    public final boolean resolveEffectiveDark(ThemeMode themeMode, Boolean bool, int i, int i2, int i3) {
        themeMode.getClass();
        int i4 = WhenMappings.$EnumSwitchMapping$0[themeMode.ordinal()];
        if (i4 == 1) {
            return false;
        }
        if (i4 == 2) {
            return true;
        }
        if (i4 == 3) {
            return bool != null ? bool.booleanValue() : isHourInDarkWindow(i, i2, i3);
        }
        sb.r();
        return false;
    }
}
