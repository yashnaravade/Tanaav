package org.maplibre.android.location;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.RectF;
import android.os.Parcel;
import android.os.Parcelable;
import android.view.animation.Interpolator;
import defpackage.q1;
import defpackage.rd1;
import defpackage.sb;
import java.util.Arrays;
import org.maplibre.android.R;

/* JADX INFO: loaded from: classes.dex */
public class LocationComponentOptions implements Parcelable {
    private static final float ACCURACY_ALPHA_DEFAULT = 0.15f;
    private static final float CIRCLE_PULSING_ALPHA_DEFAULT = 1.0f;
    private static final long CIRCLE_PULSING_DURATION_DEFAULT_MS = 2300;
    public static final float CIRCLE_PULSING_MAX_RADIUS_DEFAULT = 35.0f;
    private static final float MAX_ZOOM_ICON_SCALE_DEFAULT = 1.0f;
    private static final float MIN_ZOOM_ICON_SCALE_DEFAULT = 0.6f;
    private static final long STALE_STATE_DELAY_MS = 30000;
    private static final float TRACKING_ANIMATION_DURATION_MULTIPLIER_DEFAULT = 1.1f;
    private float accuracyAlpha;
    private boolean accuracyAnimationEnabled;
    private int accuracyColor;
    private int backgroundDrawable;
    private int backgroundDrawableStale;
    private String backgroundName;
    private String backgroundStaleName;
    private Integer backgroundStaleTintColor;
    private Integer backgroundTintColor;
    private int bearingDrawable;
    private String bearingName;
    private Integer bearingTintColor;
    private boolean compassAnimationEnabled;
    private float elevation;
    private boolean enableStaleState;
    private int foregroundDrawable;
    private int foregroundDrawableStale;
    private String foregroundName;
    private String foregroundStaleName;
    private Integer foregroundStaleTintColor;
    private Integer foregroundTintColor;
    private int gpsDrawable;
    private String gpsName;
    private String layerAbove;
    private String layerBelow;
    private float maxZoomIconScale;
    private float minZoomIconScale;
    private int[] padding;
    private float pulseAlpha;
    private Integer pulseColor;
    private Boolean pulseEnabled;
    private Boolean pulseFadeEnabled;
    private Interpolator pulseInterpolator;
    private float pulseMaxRadius;
    private float pulseSingleDuration;
    private long staleStateTimeout;
    private float trackingAnimationDurationMultiplier;
    private boolean trackingGesturesManagement;
    private float trackingInitialMoveThreshold;
    private float trackingMultiFingerMoveThreshold;
    private RectF trackingMultiFingerProtectedMoveArea;
    private static final int[] PADDING_DEFAULT = {0, 0, 0, 0};
    public static final Parcelable.Creator<LocationComponentOptions> CREATOR = new Parcelable.Creator<LocationComponentOptions>() { // from class: org.maplibre.android.location.LocationComponentOptions.1
        @Override // android.os.Parcelable.Creator
        public LocationComponentOptions createFromParcel(Parcel parcel) {
            return new LocationComponentOptions(parcel);
        }

        @Override // android.os.Parcelable.Creator
        public LocationComponentOptions[] newArray(int i) {
            return new LocationComponentOptions[i];
        }
    };

    public LocationComponentOptions(Parcel parcel) {
        this.accuracyAlpha = parcel.readFloat();
        this.accuracyColor = parcel.readInt();
        this.backgroundDrawableStale = parcel.readInt();
        this.backgroundStaleName = parcel.readString();
        this.foregroundDrawableStale = parcel.readInt();
        this.foregroundStaleName = parcel.readString();
        this.gpsDrawable = parcel.readInt();
        this.gpsName = parcel.readString();
        this.foregroundDrawable = parcel.readInt();
        this.foregroundName = parcel.readString();
        this.backgroundDrawable = parcel.readInt();
        this.backgroundName = parcel.readString();
        this.bearingDrawable = parcel.readInt();
        this.bearingName = parcel.readString();
        this.bearingTintColor = (Integer) parcel.readValue(Integer.class.getClassLoader());
        this.foregroundTintColor = (Integer) parcel.readValue(Integer.class.getClassLoader());
        this.backgroundTintColor = (Integer) parcel.readValue(Integer.class.getClassLoader());
        this.foregroundStaleTintColor = (Integer) parcel.readValue(Integer.class.getClassLoader());
        this.backgroundStaleTintColor = (Integer) parcel.readValue(Integer.class.getClassLoader());
        this.elevation = parcel.readFloat();
        this.enableStaleState = parcel.readByte() != 0;
        this.staleStateTimeout = parcel.readLong();
        this.padding = parcel.createIntArray();
        this.maxZoomIconScale = parcel.readFloat();
        this.minZoomIconScale = parcel.readFloat();
        this.trackingGesturesManagement = parcel.readByte() != 0;
        this.trackingInitialMoveThreshold = parcel.readFloat();
        this.trackingMultiFingerMoveThreshold = parcel.readFloat();
        this.trackingMultiFingerProtectedMoveArea = (RectF) parcel.readParcelable(RectF.class.getClassLoader());
        this.layerAbove = parcel.readString();
        this.layerBelow = parcel.readString();
        this.trackingAnimationDurationMultiplier = parcel.readFloat();
        this.compassAnimationEnabled = parcel.readByte() != 0;
        this.accuracyAnimationEnabled = parcel.readByte() != 0;
        this.pulseEnabled = (Boolean) parcel.readValue(Boolean.class.getClassLoader());
        this.pulseFadeEnabled = (Boolean) parcel.readValue(Boolean.class.getClassLoader());
        this.pulseColor = (Integer) parcel.readValue(Integer.class.getClassLoader());
        this.pulseSingleDuration = parcel.readFloat();
        this.pulseMaxRadius = parcel.readFloat();
        this.pulseAlpha = parcel.readFloat();
    }

    public static Builder builder(Context context) {
        return createFromAttributes(context, R.style.maplibre_LocationComponent).toBuilder();
    }

    public static LocationComponentOptions createFromAttributes(Context context, int i) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(i, R.styleable.maplibre_LocationComponent);
        Builder builderPadding = new Builder().enableStaleState(true).staleStateTimeout(STALE_STATE_DELAY_MS).maxZoomIconScale(1.0f).minZoomIconScale(MIN_ZOOM_ICON_SCALE_DEFAULT).padding(PADDING_DEFAULT);
        builderPadding.foregroundDrawable(typedArrayObtainStyledAttributes.getResourceId(R.styleable.maplibre_LocationComponent_maplibre_foregroundDrawable, -1));
        if (typedArrayObtainStyledAttributes.hasValue(R.styleable.maplibre_LocationComponent_maplibre_foregroundTintColor)) {
            builderPadding.foregroundTintColor(Integer.valueOf(typedArrayObtainStyledAttributes.getColor(R.styleable.maplibre_LocationComponent_maplibre_foregroundTintColor, -1)));
        }
        builderPadding.backgroundDrawable(typedArrayObtainStyledAttributes.getResourceId(R.styleable.maplibre_LocationComponent_maplibre_backgroundDrawable, -1));
        if (typedArrayObtainStyledAttributes.hasValue(R.styleable.maplibre_LocationComponent_maplibre_backgroundTintColor)) {
            builderPadding.backgroundTintColor(Integer.valueOf(typedArrayObtainStyledAttributes.getColor(R.styleable.maplibre_LocationComponent_maplibre_backgroundTintColor, -1)));
        }
        builderPadding.foregroundDrawableStale(typedArrayObtainStyledAttributes.getResourceId(R.styleable.maplibre_LocationComponent_maplibre_foregroundDrawableStale, -1));
        if (typedArrayObtainStyledAttributes.hasValue(R.styleable.maplibre_LocationComponent_maplibre_foregroundStaleTintColor)) {
            builderPadding.foregroundStaleTintColor(Integer.valueOf(typedArrayObtainStyledAttributes.getColor(R.styleable.maplibre_LocationComponent_maplibre_foregroundStaleTintColor, -1)));
        }
        builderPadding.backgroundDrawableStale(typedArrayObtainStyledAttributes.getResourceId(R.styleable.maplibre_LocationComponent_maplibre_backgroundDrawableStale, -1));
        if (typedArrayObtainStyledAttributes.hasValue(R.styleable.maplibre_LocationComponent_maplibre_backgroundStaleTintColor)) {
            builderPadding.backgroundStaleTintColor(Integer.valueOf(typedArrayObtainStyledAttributes.getColor(R.styleable.maplibre_LocationComponent_maplibre_backgroundStaleTintColor, -1)));
        }
        builderPadding.bearingDrawable(typedArrayObtainStyledAttributes.getResourceId(R.styleable.maplibre_LocationComponent_maplibre_bearingDrawable, -1));
        if (typedArrayObtainStyledAttributes.hasValue(R.styleable.maplibre_LocationComponent_maplibre_bearingTintColor)) {
            builderPadding.bearingTintColor(Integer.valueOf(typedArrayObtainStyledAttributes.getColor(R.styleable.maplibre_LocationComponent_maplibre_bearingTintColor, -1)));
        }
        if (typedArrayObtainStyledAttributes.hasValue(R.styleable.maplibre_LocationComponent_maplibre_enableStaleState)) {
            builderPadding.enableStaleState(typedArrayObtainStyledAttributes.getBoolean(R.styleable.maplibre_LocationComponent_maplibre_enableStaleState, true));
        }
        if (typedArrayObtainStyledAttributes.hasValue(R.styleable.maplibre_LocationComponent_maplibre_staleStateTimeout)) {
            builderPadding.staleStateTimeout(typedArrayObtainStyledAttributes.getInteger(R.styleable.maplibre_LocationComponent_maplibre_staleStateTimeout, 30000));
        }
        builderPadding.gpsDrawable(typedArrayObtainStyledAttributes.getResourceId(R.styleable.maplibre_LocationComponent_maplibre_gpsDrawable, -1));
        float dimension = typedArrayObtainStyledAttributes.getDimension(R.styleable.maplibre_LocationComponent_maplibre_elevation, 0.0f);
        builderPadding.accuracyColor(typedArrayObtainStyledAttributes.getColor(R.styleable.maplibre_LocationComponent_maplibre_accuracyColor, -1));
        builderPadding.accuracyAlpha(typedArrayObtainStyledAttributes.getFloat(R.styleable.maplibre_LocationComponent_maplibre_accuracyAlpha, 0.15f));
        builderPadding.elevation(dimension);
        builderPadding.trackingGesturesManagement(typedArrayObtainStyledAttributes.getBoolean(R.styleable.maplibre_LocationComponent_maplibre_trackingGesturesManagement, false));
        builderPadding.trackingInitialMoveThreshold(typedArrayObtainStyledAttributes.getDimension(R.styleable.maplibre_LocationComponent_maplibre_trackingInitialMoveThreshold, context.getResources().getDimension(R.dimen.maplibre_locationComponentTrackingInitialMoveThreshold)));
        builderPadding.trackingMultiFingerMoveThreshold(typedArrayObtainStyledAttributes.getDimension(R.styleable.maplibre_LocationComponent_maplibre_trackingMultiFingerMoveThreshold, context.getResources().getDimension(R.dimen.maplibre_locationComponentTrackingMultiFingerMoveThreshold)));
        builderPadding.padding(new int[]{typedArrayObtainStyledAttributes.getInt(R.styleable.maplibre_LocationComponent_maplibre_iconPaddingLeft, 0), typedArrayObtainStyledAttributes.getInt(R.styleable.maplibre_LocationComponent_maplibre_iconPaddingTop, 0), typedArrayObtainStyledAttributes.getInt(R.styleable.maplibre_LocationComponent_maplibre_iconPaddingRight, 0), typedArrayObtainStyledAttributes.getInt(R.styleable.maplibre_LocationComponent_maplibre_iconPaddingBottom, 0)});
        builderPadding.layerAbove(typedArrayObtainStyledAttributes.getString(R.styleable.maplibre_LocationComponent_maplibre_layer_above));
        builderPadding.layerBelow(typedArrayObtainStyledAttributes.getString(R.styleable.maplibre_LocationComponent_maplibre_layer_below));
        float f = typedArrayObtainStyledAttributes.getFloat(R.styleable.maplibre_LocationComponent_maplibre_minZoomIconScale, MIN_ZOOM_ICON_SCALE_DEFAULT);
        float f2 = typedArrayObtainStyledAttributes.getFloat(R.styleable.maplibre_LocationComponent_maplibre_maxZoomIconScale, 1.0f);
        builderPadding.minZoomIconScale(f);
        builderPadding.maxZoomIconScale(f2);
        builderPadding.trackingAnimationDurationMultiplier(typedArrayObtainStyledAttributes.getFloat(R.styleable.maplibre_LocationComponent_maplibre_trackingAnimationDurationMultiplier, TRACKING_ANIMATION_DURATION_MULTIPLIER_DEFAULT));
        builderPadding.compassAnimationEnabled = Boolean.valueOf(typedArrayObtainStyledAttributes.getBoolean(R.styleable.maplibre_LocationComponent_maplibre_compassAnimationEnabled, true));
        builderPadding.accuracyAnimationEnabled = Boolean.valueOf(typedArrayObtainStyledAttributes.getBoolean(R.styleable.maplibre_LocationComponent_maplibre_accuracyAnimationEnabled, true));
        builderPadding.pulseEnabled = Boolean.valueOf(typedArrayObtainStyledAttributes.getBoolean(R.styleable.maplibre_LocationComponent_maplibre_pulsingLocationCircleEnabled, false));
        builderPadding.pulseFadeEnabled = Boolean.valueOf(typedArrayObtainStyledAttributes.getBoolean(R.styleable.maplibre_LocationComponent_maplibre_pulsingLocationCircleFadeEnabled, true));
        if (typedArrayObtainStyledAttributes.hasValue(R.styleable.maplibre_LocationComponent_maplibre_pulsingLocationCircleColor)) {
            builderPadding.pulseColor(typedArrayObtainStyledAttributes.getColor(R.styleable.maplibre_LocationComponent_maplibre_pulsingLocationCircleColor, -1));
        }
        builderPadding.pulseSingleDuration = typedArrayObtainStyledAttributes.getFloat(R.styleable.maplibre_LocationComponent_maplibre_pulsingLocationCircleDuration, 2300.0f);
        builderPadding.pulseMaxRadius = typedArrayObtainStyledAttributes.getFloat(R.styleable.maplibre_LocationComponent_maplibre_pulsingLocationCircleRadius, 35.0f);
        builderPadding.pulseAlpha = typedArrayObtainStyledAttributes.getFloat(R.styleable.maplibre_LocationComponent_maplibre_pulsingLocationCircleAlpha, 1.0f);
        typedArrayObtainStyledAttributes.recycle();
        return builderPadding.build();
    }

    public float accuracyAlpha() {
        return this.accuracyAlpha;
    }

    public boolean accuracyAnimationEnabled() {
        return this.accuracyAnimationEnabled;
    }

    public int accuracyColor() {
        return this.accuracyColor;
    }

    public int backgroundDrawable() {
        return this.backgroundDrawable;
    }

    public int backgroundDrawableStale() {
        return this.backgroundDrawableStale;
    }

    public String backgroundName() {
        return this.backgroundName;
    }

    public String backgroundStaleName() {
        return this.backgroundStaleName;
    }

    public Integer backgroundStaleTintColor() {
        return this.backgroundStaleTintColor;
    }

    public Integer backgroundTintColor() {
        return this.backgroundTintColor;
    }

    public int bearingDrawable() {
        return this.bearingDrawable;
    }

    public String bearingName() {
        return this.bearingName;
    }

    public Integer bearingTintColor() {
        return this.bearingTintColor;
    }

    public boolean compassAnimationEnabled() {
        return this.compassAnimationEnabled;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public float elevation() {
        return this.elevation;
    }

    public boolean enableStaleState() {
        return this.enableStaleState;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            LocationComponentOptions locationComponentOptions = (LocationComponentOptions) obj;
            if (Float.compare(locationComponentOptions.accuracyAlpha, this.accuracyAlpha) != 0 || this.accuracyColor != locationComponentOptions.accuracyColor || this.backgroundDrawableStale != locationComponentOptions.backgroundDrawableStale || this.foregroundDrawableStale != locationComponentOptions.foregroundDrawableStale || this.gpsDrawable != locationComponentOptions.gpsDrawable || this.foregroundDrawable != locationComponentOptions.foregroundDrawable || this.backgroundDrawable != locationComponentOptions.backgroundDrawable || this.bearingDrawable != locationComponentOptions.bearingDrawable || Float.compare(locationComponentOptions.elevation, this.elevation) != 0 || this.enableStaleState != locationComponentOptions.enableStaleState || this.staleStateTimeout != locationComponentOptions.staleStateTimeout || Float.compare(locationComponentOptions.maxZoomIconScale, this.maxZoomIconScale) != 0 || Float.compare(locationComponentOptions.minZoomIconScale, this.minZoomIconScale) != 0 || this.trackingGesturesManagement != locationComponentOptions.trackingGesturesManagement || Float.compare(locationComponentOptions.trackingInitialMoveThreshold, this.trackingInitialMoveThreshold) != 0 || Float.compare(locationComponentOptions.trackingMultiFingerMoveThreshold, this.trackingMultiFingerMoveThreshold) != 0 || Float.compare(locationComponentOptions.trackingAnimationDurationMultiplier, this.trackingAnimationDurationMultiplier) != 0) {
                return false;
            }
            RectF rectF = this.trackingMultiFingerProtectedMoveArea;
            RectF rectF2 = locationComponentOptions.trackingMultiFingerProtectedMoveArea;
            if (rectF == null ? rectF2 != null : !rectF.equals(rectF2)) {
                return false;
            }
            if (this.compassAnimationEnabled != locationComponentOptions.compassAnimationEnabled || this.accuracyAnimationEnabled != locationComponentOptions.accuracyAnimationEnabled) {
                return false;
            }
            String str = this.backgroundStaleName;
            String str2 = locationComponentOptions.backgroundStaleName;
            if (str == null ? str2 != null : !str.equals(str2)) {
                return false;
            }
            String str3 = this.foregroundStaleName;
            String str4 = locationComponentOptions.foregroundStaleName;
            if (str3 == null ? str4 != null : !str3.equals(str4)) {
                return false;
            }
            String str5 = this.gpsName;
            String str6 = locationComponentOptions.gpsName;
            if (str5 == null ? str6 != null : !str5.equals(str6)) {
                return false;
            }
            String str7 = this.foregroundName;
            String str8 = locationComponentOptions.foregroundName;
            if (str7 == null ? str8 != null : !str7.equals(str8)) {
                return false;
            }
            String str9 = this.backgroundName;
            String str10 = locationComponentOptions.backgroundName;
            if (str9 == null ? str10 != null : !str9.equals(str10)) {
                return false;
            }
            String str11 = this.bearingName;
            String str12 = locationComponentOptions.bearingName;
            if (str11 == null ? str12 != null : !str11.equals(str12)) {
                return false;
            }
            Integer num = this.bearingTintColor;
            Integer num2 = locationComponentOptions.bearingTintColor;
            if (num == null ? num2 != null : !num.equals(num2)) {
                return false;
            }
            Integer num3 = this.foregroundTintColor;
            Integer num4 = locationComponentOptions.foregroundTintColor;
            if (num3 == null ? num4 != null : !num3.equals(num4)) {
                return false;
            }
            Integer num5 = this.backgroundTintColor;
            Integer num6 = locationComponentOptions.backgroundTintColor;
            if (num5 == null ? num6 != null : !num5.equals(num6)) {
                return false;
            }
            Integer num7 = this.foregroundStaleTintColor;
            Integer num8 = locationComponentOptions.foregroundStaleTintColor;
            if (num7 == null ? num8 != null : !num7.equals(num8)) {
                return false;
            }
            Integer num9 = this.backgroundStaleTintColor;
            Integer num10 = locationComponentOptions.backgroundStaleTintColor;
            if (num9 == null ? num10 != null : !num9.equals(num10)) {
                return false;
            }
            if (!Arrays.equals(this.padding, locationComponentOptions.padding)) {
                return false;
            }
            String str13 = this.layerAbove;
            String str14 = locationComponentOptions.layerAbove;
            if (str13 == null ? str14 != null : !str13.equals(str14)) {
                return false;
            }
            if (this.pulseEnabled != locationComponentOptions.pulseEnabled || this.pulseFadeEnabled != locationComponentOptions.pulseFadeEnabled) {
                return false;
            }
            Integer num11 = this.pulseColor;
            if (num11 == null ? locationComponentOptions.pulseColor() != null : !num11.equals(locationComponentOptions.pulseColor)) {
                return false;
            }
            if (Float.compare(locationComponentOptions.pulseSingleDuration, this.pulseSingleDuration) != 0 || Float.compare(locationComponentOptions.pulseMaxRadius, this.pulseMaxRadius) != 0 || Float.compare(locationComponentOptions.pulseAlpha, this.pulseAlpha) != 0) {
                return false;
            }
            String str15 = this.layerBelow;
            String str16 = locationComponentOptions.layerBelow;
            if (str15 != null) {
                return str15.equals(str16);
            }
            if (str16 == null) {
                return true;
            }
        }
        return false;
    }

    public int foregroundDrawable() {
        return this.foregroundDrawable;
    }

    public int foregroundDrawableStale() {
        return this.foregroundDrawableStale;
    }

    public String foregroundName() {
        return this.foregroundName;
    }

    public String foregroundStaleName() {
        return this.foregroundStaleName;
    }

    public Integer foregroundStaleTintColor() {
        return this.foregroundStaleTintColor;
    }

    public Integer foregroundTintColor() {
        return this.foregroundTintColor;
    }

    public int gpsDrawable() {
        return this.gpsDrawable;
    }

    public String gpsName() {
        return this.gpsName;
    }

    public int hashCode() {
        float f = this.accuracyAlpha;
        int iFloatToIntBits = (((((f != 0.0f ? Float.floatToIntBits(f) : 0) * 31) + this.accuracyColor) * 31) + this.backgroundDrawableStale) * 31;
        String str = this.backgroundStaleName;
        int iHashCode = (((iFloatToIntBits + (str != null ? str.hashCode() : 0)) * 31) + this.foregroundDrawableStale) * 31;
        String str2 = this.foregroundStaleName;
        int iHashCode2 = (((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31) + this.gpsDrawable) * 31;
        String str3 = this.gpsName;
        int iHashCode3 = (((iHashCode2 + (str3 != null ? str3.hashCode() : 0)) * 31) + this.foregroundDrawable) * 31;
        String str4 = this.foregroundName;
        int iHashCode4 = (((iHashCode3 + (str4 != null ? str4.hashCode() : 0)) * 31) + this.backgroundDrawable) * 31;
        String str5 = this.backgroundName;
        int iHashCode5 = (((iHashCode4 + (str5 != null ? str5.hashCode() : 0)) * 31) + this.bearingDrawable) * 31;
        String str6 = this.bearingName;
        int iHashCode6 = (iHashCode5 + (str6 != null ? str6.hashCode() : 0)) * 31;
        Integer num = this.bearingTintColor;
        int iHashCode7 = (iHashCode6 + (num != null ? num.hashCode() : 0)) * 31;
        Integer num2 = this.foregroundTintColor;
        int iHashCode8 = (iHashCode7 + (num2 != null ? num2.hashCode() : 0)) * 31;
        Integer num3 = this.backgroundTintColor;
        int iHashCode9 = (iHashCode8 + (num3 != null ? num3.hashCode() : 0)) * 31;
        Integer num4 = this.foregroundStaleTintColor;
        int iHashCode10 = (iHashCode9 + (num4 != null ? num4.hashCode() : 0)) * 31;
        Integer num5 = this.backgroundStaleTintColor;
        int iHashCode11 = (iHashCode10 + (num5 != null ? num5.hashCode() : 0)) * 31;
        float f2 = this.elevation;
        int iFloatToIntBits2 = (((iHashCode11 + (f2 != 0.0f ? Float.floatToIntBits(f2) : 0)) * 31) + (this.enableStaleState ? 1 : 0)) * 31;
        long j = this.staleStateTimeout;
        int iHashCode12 = (Arrays.hashCode(this.padding) + ((iFloatToIntBits2 + ((int) (j ^ (j >>> 32)))) * 31)) * 31;
        float f3 = this.maxZoomIconScale;
        int iFloatToIntBits3 = (iHashCode12 + (f3 != 0.0f ? Float.floatToIntBits(f3) : 0)) * 31;
        float f4 = this.minZoomIconScale;
        int iFloatToIntBits4 = (((iFloatToIntBits3 + (f4 != 0.0f ? Float.floatToIntBits(f4) : 0)) * 31) + (this.trackingGesturesManagement ? 1 : 0)) * 31;
        float f5 = this.trackingInitialMoveThreshold;
        int iFloatToIntBits5 = (iFloatToIntBits4 + (f5 != 0.0f ? Float.floatToIntBits(f5) : 0)) * 31;
        float f6 = this.trackingMultiFingerMoveThreshold;
        int iFloatToIntBits6 = (iFloatToIntBits5 + (f6 != 0.0f ? Float.floatToIntBits(f6) : 0)) * 31;
        RectF rectF = this.trackingMultiFingerProtectedMoveArea;
        int iHashCode13 = (iFloatToIntBits6 + (rectF != null ? rectF.hashCode() : 0)) * 31;
        String str7 = this.layerAbove;
        int iHashCode14 = (iHashCode13 + (str7 != null ? str7.hashCode() : 0)) * 31;
        String str8 = this.layerBelow;
        int iHashCode15 = (iHashCode14 + (str8 != null ? str8.hashCode() : 0)) * 31;
        float f7 = this.trackingAnimationDurationMultiplier;
        int iFloatToIntBits7 = ((this.pulseFadeEnabled.booleanValue() ? 1 : 0) + (((this.pulseEnabled.booleanValue() ? 1 : 0) + ((((((iHashCode15 + (f7 != 0.0f ? Float.floatToIntBits(f7) : 0)) * 31) + (this.compassAnimationEnabled ? 1 : 0)) * 31) + (this.accuracyAnimationEnabled ? 1 : 0)) * 31)) * 31)) * 31;
        Integer num6 = this.pulseColor;
        int iHashCode16 = (iFloatToIntBits7 + (num6 != null ? num6.hashCode() : 0)) * 31;
        float f8 = this.pulseSingleDuration;
        int iFloatToIntBits8 = (iHashCode16 + (f8 != 0.0f ? Float.floatToIntBits(f8) : 0)) * 31;
        float f9 = this.pulseMaxRadius;
        int iFloatToIntBits9 = (iFloatToIntBits8 + (f9 != 0.0f ? Float.floatToIntBits(f9) : 0)) * 31;
        float f10 = this.pulseAlpha;
        return iFloatToIntBits9 + (f10 != 0.0f ? Float.floatToIntBits(f10) : 0);
    }

    public String layerAbove() {
        return this.layerAbove;
    }

    public String layerBelow() {
        return this.layerBelow;
    }

    public float maxZoomIconScale() {
        return this.maxZoomIconScale;
    }

    public float minZoomIconScale() {
        return this.minZoomIconScale;
    }

    public int[] padding() {
        return this.padding;
    }

    public float pulseAlpha() {
        return this.pulseAlpha;
    }

    public Integer pulseColor() {
        return this.pulseColor;
    }

    public Boolean pulseEnabled() {
        return this.pulseEnabled;
    }

    public Boolean pulseFadeEnabled() {
        return this.pulseFadeEnabled;
    }

    public Interpolator pulseInterpolator() {
        return this.pulseInterpolator;
    }

    public float pulseMaxRadius() {
        return this.pulseMaxRadius;
    }

    public float pulseSingleDuration() {
        return this.pulseSingleDuration;
    }

    public long staleStateTimeout() {
        return this.staleStateTimeout;
    }

    public Builder toBuilder() {
        return new Builder(this, 0);
    }

    public String toString() {
        return "LocationComponentOptions{accuracyAlpha=" + this.accuracyAlpha + ", accuracyColor=" + this.accuracyColor + ", backgroundDrawableStale=" + this.backgroundDrawableStale + ", backgroundStaleName=" + this.backgroundStaleName + ", foregroundDrawableStale=" + this.foregroundDrawableStale + ", foregroundStaleName=" + this.foregroundStaleName + ", gpsDrawable=" + this.gpsDrawable + ", gpsName=" + this.gpsName + ", foregroundDrawable=" + this.foregroundDrawable + ", foregroundName=" + this.foregroundName + ", backgroundDrawable=" + this.backgroundDrawable + ", backgroundName=" + this.backgroundName + ", bearingDrawable=" + this.bearingDrawable + ", bearingName=" + this.bearingName + ", bearingTintColor=" + this.bearingTintColor + ", foregroundTintColor=" + this.foregroundTintColor + ", backgroundTintColor=" + this.backgroundTintColor + ", foregroundStaleTintColor=" + this.foregroundStaleTintColor + ", backgroundStaleTintColor=" + this.backgroundStaleTintColor + ", elevation=" + this.elevation + ", enableStaleState=" + this.enableStaleState + ", staleStateTimeout=" + this.staleStateTimeout + ", padding=" + Arrays.toString(this.padding) + ", maxZoomIconScale=" + this.maxZoomIconScale + ", minZoomIconScale=" + this.minZoomIconScale + ", trackingGesturesManagement=" + this.trackingGesturesManagement + ", trackingInitialMoveThreshold=" + this.trackingInitialMoveThreshold + ", trackingMultiFingerMoveThreshold=" + this.trackingMultiFingerMoveThreshold + ", trackingMultiFingerProtectedMoveArea=" + this.trackingMultiFingerProtectedMoveArea + ", layerAbove=" + this.layerAbove + "layerBelow=" + this.layerBelow + "trackingAnimationDurationMultiplier=" + this.trackingAnimationDurationMultiplier + "pulseEnabled=" + this.pulseEnabled + "pulseFadeEnabled=" + this.pulseFadeEnabled + "pulseColor=" + this.pulseColor + "pulseSingleDuration=" + this.pulseSingleDuration + "pulseMaxRadius=" + this.pulseMaxRadius + "pulseAlpha=" + this.pulseAlpha + "}";
    }

    public float trackingAnimationDurationMultiplier() {
        return this.trackingAnimationDurationMultiplier;
    }

    public boolean trackingGesturesManagement() {
        return this.trackingGesturesManagement;
    }

    public float trackingInitialMoveThreshold() {
        return this.trackingInitialMoveThreshold;
    }

    public float trackingMultiFingerMoveThreshold() {
        return this.trackingMultiFingerMoveThreshold;
    }

    public RectF trackingMultiFingerProtectedMoveArea() {
        return this.trackingMultiFingerProtectedMoveArea;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeFloat(this.accuracyAlpha);
        parcel.writeInt(this.accuracyColor);
        parcel.writeInt(this.backgroundDrawableStale);
        parcel.writeString(this.backgroundStaleName);
        parcel.writeInt(this.foregroundDrawableStale);
        parcel.writeString(this.foregroundStaleName);
        parcel.writeInt(this.gpsDrawable);
        parcel.writeString(this.gpsName);
        parcel.writeInt(this.foregroundDrawable);
        parcel.writeString(this.foregroundName);
        parcel.writeInt(this.backgroundDrawable);
        parcel.writeString(this.backgroundName);
        parcel.writeInt(this.bearingDrawable);
        parcel.writeString(this.bearingName);
        parcel.writeValue(this.bearingTintColor);
        parcel.writeValue(this.foregroundTintColor);
        parcel.writeValue(this.backgroundTintColor);
        parcel.writeValue(this.foregroundStaleTintColor);
        parcel.writeValue(this.backgroundStaleTintColor);
        parcel.writeFloat(this.elevation);
        parcel.writeByte(this.enableStaleState ? (byte) 1 : (byte) 0);
        parcel.writeLong(this.staleStateTimeout);
        parcel.writeIntArray(this.padding);
        parcel.writeFloat(this.maxZoomIconScale);
        parcel.writeFloat(this.minZoomIconScale);
        parcel.writeByte(this.trackingGesturesManagement ? (byte) 1 : (byte) 0);
        parcel.writeFloat(this.trackingInitialMoveThreshold);
        parcel.writeFloat(this.trackingMultiFingerMoveThreshold);
        parcel.writeParcelable(this.trackingMultiFingerProtectedMoveArea, i);
        parcel.writeString(this.layerAbove);
        parcel.writeString(this.layerBelow);
        parcel.writeFloat(this.trackingAnimationDurationMultiplier);
        parcel.writeByte(this.compassAnimationEnabled ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.accuracyAnimationEnabled ? (byte) 1 : (byte) 0);
        parcel.writeValue(this.pulseEnabled);
        parcel.writeValue(this.pulseFadeEnabled);
        parcel.writeValue(this.pulseColor);
        parcel.writeFloat(this.pulseSingleDuration);
        parcel.writeFloat(this.pulseMaxRadius);
        parcel.writeFloat(this.pulseAlpha);
    }

    public LocationComponentOptions(float f, int i, int i2, String str, int i3, String str2, int i4, String str3, int i5, String str4, int i6, String str5, int i7, String str6, Integer num, Integer num2, Integer num3, Integer num4, Integer num5, float f2, boolean z, long j, int[] iArr, float f3, float f4, boolean z2, float f5, float f6, RectF rectF, String str7, String str8, float f7, boolean z3, boolean z4, Boolean bool, Boolean bool2, Integer num6, float f8, float f9, float f10, Interpolator interpolator) {
        this.accuracyAlpha = f;
        this.accuracyColor = i;
        this.backgroundDrawableStale = i2;
        this.backgroundStaleName = str;
        this.foregroundDrawableStale = i3;
        this.foregroundStaleName = str2;
        this.gpsDrawable = i4;
        this.gpsName = str3;
        this.foregroundDrawable = i5;
        this.foregroundName = str4;
        this.backgroundDrawable = i6;
        this.backgroundName = str5;
        this.bearingDrawable = i7;
        this.bearingName = str6;
        this.bearingTintColor = num;
        this.foregroundTintColor = num2;
        this.backgroundTintColor = num3;
        this.foregroundStaleTintColor = num4;
        this.backgroundStaleTintColor = num5;
        this.elevation = f2;
        this.enableStaleState = z;
        this.staleStateTimeout = j;
        if (iArr != null) {
            this.padding = iArr;
            this.maxZoomIconScale = f3;
            this.minZoomIconScale = f4;
            this.trackingGesturesManagement = z2;
            this.trackingInitialMoveThreshold = f5;
            this.trackingMultiFingerMoveThreshold = f6;
            this.trackingMultiFingerProtectedMoveArea = rectF;
            this.layerAbove = str7;
            this.layerBelow = str8;
            this.trackingAnimationDurationMultiplier = f7;
            this.compassAnimationEnabled = z3;
            this.accuracyAnimationEnabled = z4;
            this.pulseEnabled = bool;
            this.pulseFadeEnabled = bool2;
            this.pulseColor = num6;
            this.pulseSingleDuration = f8;
            this.pulseMaxRadius = f9;
            this.pulseAlpha = f10;
            this.pulseInterpolator = interpolator;
            return;
        }
        rd1.e("Null padding");
        throw null;
    }

    public static class Builder {
        private Float accuracyAlpha;
        private Boolean accuracyAnimationEnabled;
        private Integer accuracyColor;
        private Integer backgroundDrawable;
        private Integer backgroundDrawableStale;
        private String backgroundName;
        private String backgroundStaleName;
        private Integer backgroundStaleTintColor;
        private Integer backgroundTintColor;
        private Integer bearingDrawable;
        private String bearingName;
        private Integer bearingTintColor;
        private Boolean compassAnimationEnabled;
        private Float elevation;
        private Boolean enableStaleState;
        private Integer foregroundDrawable;
        private Integer foregroundDrawableStale;
        private String foregroundName;
        private String foregroundStaleName;
        private Integer foregroundStaleTintColor;
        private Integer foregroundTintColor;
        private Integer gpsDrawable;
        private String gpsName;
        private String layerAbove;
        private String layerBelow;
        private Float maxZoomIconScale;
        private Float minZoomIconScale;
        private int[] padding;
        private float pulseAlpha;
        private int pulseColor;
        private Boolean pulseEnabled;
        private Boolean pulseFadeEnabled;
        private Interpolator pulseInterpolator;
        private float pulseMaxRadius;
        private float pulseSingleDuration;
        private Long staleStateTimeout;
        private Float trackingAnimationDurationMultiplier;
        private Boolean trackingGesturesManagement;
        private Float trackingInitialMoveThreshold;
        private Float trackingMultiFingerMoveThreshold;
        private RectF trackingMultiFingerProtectedMoveArea;

        private Builder(LocationComponentOptions locationComponentOptions) {
            this.accuracyAlpha = Float.valueOf(locationComponentOptions.accuracyAlpha());
            this.accuracyColor = Integer.valueOf(locationComponentOptions.accuracyColor());
            this.backgroundDrawableStale = Integer.valueOf(locationComponentOptions.backgroundDrawableStale());
            this.backgroundStaleName = locationComponentOptions.backgroundStaleName();
            this.foregroundDrawableStale = Integer.valueOf(locationComponentOptions.foregroundDrawableStale());
            this.foregroundStaleName = locationComponentOptions.foregroundStaleName();
            this.gpsDrawable = Integer.valueOf(locationComponentOptions.gpsDrawable());
            this.gpsName = locationComponentOptions.gpsName();
            this.foregroundDrawable = Integer.valueOf(locationComponentOptions.foregroundDrawable());
            this.foregroundName = locationComponentOptions.foregroundName();
            this.backgroundDrawable = Integer.valueOf(locationComponentOptions.backgroundDrawable());
            this.backgroundName = locationComponentOptions.backgroundName();
            this.bearingDrawable = Integer.valueOf(locationComponentOptions.bearingDrawable());
            this.bearingName = locationComponentOptions.bearingName();
            this.bearingTintColor = locationComponentOptions.bearingTintColor();
            this.foregroundTintColor = locationComponentOptions.foregroundTintColor();
            this.backgroundTintColor = locationComponentOptions.backgroundTintColor();
            this.foregroundStaleTintColor = locationComponentOptions.foregroundStaleTintColor();
            this.backgroundStaleTintColor = locationComponentOptions.backgroundStaleTintColor();
            this.elevation = Float.valueOf(locationComponentOptions.elevation());
            this.enableStaleState = Boolean.valueOf(locationComponentOptions.enableStaleState());
            this.staleStateTimeout = Long.valueOf(locationComponentOptions.staleStateTimeout());
            this.padding = locationComponentOptions.padding();
            this.maxZoomIconScale = Float.valueOf(locationComponentOptions.maxZoomIconScale());
            this.minZoomIconScale = Float.valueOf(locationComponentOptions.minZoomIconScale());
            this.trackingGesturesManagement = Boolean.valueOf(locationComponentOptions.trackingGesturesManagement());
            this.trackingInitialMoveThreshold = Float.valueOf(locationComponentOptions.trackingInitialMoveThreshold());
            this.trackingMultiFingerMoveThreshold = Float.valueOf(locationComponentOptions.trackingMultiFingerMoveThreshold());
            this.trackingMultiFingerProtectedMoveArea = locationComponentOptions.trackingMultiFingerProtectedMoveArea();
            this.layerAbove = locationComponentOptions.layerAbove();
            this.layerBelow = locationComponentOptions.layerBelow();
            this.trackingAnimationDurationMultiplier = Float.valueOf(locationComponentOptions.trackingAnimationDurationMultiplier());
            this.compassAnimationEnabled = Boolean.valueOf(locationComponentOptions.compassAnimationEnabled());
            this.accuracyAnimationEnabled = Boolean.valueOf(locationComponentOptions.accuracyAnimationEnabled());
            this.pulseEnabled = locationComponentOptions.pulseEnabled;
            this.pulseFadeEnabled = locationComponentOptions.pulseFadeEnabled;
            this.pulseColor = locationComponentOptions.pulseColor.intValue();
            this.pulseSingleDuration = locationComponentOptions.pulseSingleDuration;
            this.pulseMaxRadius = locationComponentOptions.pulseMaxRadius;
            this.pulseAlpha = locationComponentOptions.pulseAlpha;
            this.pulseInterpolator = locationComponentOptions.pulseInterpolator;
        }

        public Builder accuracyAlpha(float f) {
            this.accuracyAlpha = Float.valueOf(f);
            return this;
        }

        public Builder accuracyAnimationEnabled(boolean z) {
            this.accuracyAnimationEnabled = Boolean.valueOf(z);
            return this;
        }

        public Builder accuracyColor(int i) {
            this.accuracyColor = Integer.valueOf(i);
            return this;
        }

        public LocationComponentOptions autoBuild() {
            String strConcat = this.accuracyAlpha == null ? " accuracyAlpha" : "";
            if (this.accuracyColor == null) {
                strConcat = strConcat.concat(" accuracyColor");
            }
            if (this.backgroundDrawableStale == null) {
                strConcat = strConcat.concat(" backgroundDrawableStale");
            }
            if (this.foregroundDrawableStale == null) {
                strConcat = strConcat.concat(" foregroundDrawableStale");
            }
            if (this.gpsDrawable == null) {
                strConcat = strConcat.concat(" gpsDrawable");
            }
            if (this.foregroundDrawable == null) {
                strConcat = strConcat.concat(" foregroundDrawable");
            }
            if (this.backgroundDrawable == null) {
                strConcat = strConcat.concat(" backgroundDrawable");
            }
            if (this.bearingDrawable == null) {
                strConcat = strConcat.concat(" bearingDrawable");
            }
            if (this.elevation == null) {
                strConcat = strConcat.concat(" elevation");
            }
            if (this.enableStaleState == null) {
                strConcat = strConcat.concat(" enableStaleState");
            }
            if (this.staleStateTimeout == null) {
                strConcat = strConcat.concat(" staleStateTimeout");
            }
            if (this.padding == null) {
                strConcat = strConcat.concat(" padding");
            }
            if (this.maxZoomIconScale == null) {
                strConcat = strConcat.concat(" maxZoomIconScale");
            }
            if (this.minZoomIconScale == null) {
                strConcat = strConcat.concat(" minZoomIconScale");
            }
            if (this.trackingGesturesManagement == null) {
                strConcat = strConcat.concat(" trackingGesturesManagement");
            }
            if (this.trackingInitialMoveThreshold == null) {
                strConcat = strConcat.concat(" trackingInitialMoveThreshold");
            }
            if (this.trackingMultiFingerMoveThreshold == null) {
                strConcat = strConcat.concat(" trackingMultiFingerMoveThreshold");
            }
            if (this.trackingAnimationDurationMultiplier == null) {
                strConcat = strConcat.concat(" trackingAnimationDurationMultiplier");
            }
            if (strConcat.isEmpty()) {
                return new LocationComponentOptions(this.accuracyAlpha.floatValue(), this.accuracyColor.intValue(), this.backgroundDrawableStale.intValue(), this.backgroundStaleName, this.foregroundDrawableStale.intValue(), this.foregroundStaleName, this.gpsDrawable.intValue(), this.gpsName, this.foregroundDrawable.intValue(), this.foregroundName, this.backgroundDrawable.intValue(), this.backgroundName, this.bearingDrawable.intValue(), this.bearingName, this.bearingTintColor, this.foregroundTintColor, this.backgroundTintColor, this.foregroundStaleTintColor, this.backgroundStaleTintColor, this.elevation.floatValue(), this.enableStaleState.booleanValue(), this.staleStateTimeout.longValue(), this.padding, this.maxZoomIconScale.floatValue(), this.minZoomIconScale.floatValue(), this.trackingGesturesManagement.booleanValue(), this.trackingInitialMoveThreshold.floatValue(), this.trackingMultiFingerMoveThreshold.floatValue(), this.trackingMultiFingerProtectedMoveArea, this.layerAbove, this.layerBelow, this.trackingAnimationDurationMultiplier.floatValue(), this.compassAnimationEnabled.booleanValue(), this.accuracyAnimationEnabled.booleanValue(), this.pulseEnabled, this.pulseFadeEnabled, Integer.valueOf(this.pulseColor), this.pulseSingleDuration, this.pulseMaxRadius, this.pulseAlpha, this.pulseInterpolator);
            }
            sb.y("Missing required properties:".concat(strConcat));
            return null;
        }

        public Builder backgroundDrawable(int i) {
            this.backgroundDrawable = Integer.valueOf(i);
            return this;
        }

        public Builder backgroundDrawableStale(int i) {
            this.backgroundDrawableStale = Integer.valueOf(i);
            return this;
        }

        public Builder backgroundName(String str) {
            this.backgroundName = str;
            return this;
        }

        public Builder backgroundStaleName(String str) {
            this.backgroundStaleName = str;
            return this;
        }

        public Builder backgroundStaleTintColor(Integer num) {
            this.backgroundStaleTintColor = num;
            return this;
        }

        public Builder backgroundTintColor(Integer num) {
            this.backgroundTintColor = num;
            return this;
        }

        public Builder bearingDrawable(int i) {
            this.bearingDrawable = Integer.valueOf(i);
            return this;
        }

        public Builder bearingName(String str) {
            this.bearingName = str;
            return this;
        }

        public Builder bearingTintColor(Integer num) {
            this.bearingTintColor = num;
            return this;
        }

        public LocationComponentOptions build() {
            LocationComponentOptions locationComponentOptionsAutoBuild = autoBuild();
            if (locationComponentOptionsAutoBuild.accuracyAlpha() < 0.0f || locationComponentOptionsAutoBuild.accuracyAlpha() > 1.0f) {
                sb.j("Accuracy alpha value must be between 0.0 and 1.0.");
                return null;
            }
            if (locationComponentOptionsAutoBuild.elevation() < 0.0f) {
                throw new IllegalArgumentException("Invalid shadow size " + locationComponentOptionsAutoBuild.elevation() + ". Must be >= 0");
            }
            if (locationComponentOptionsAutoBuild.layerAbove() != null && locationComponentOptionsAutoBuild.layerBelow() != null) {
                sb.j("You cannot set both layerAbove and layerBelow options. Choose one or the other.");
                return null;
            }
            if (locationComponentOptionsAutoBuild.pulseEnabled() == null) {
                String strConcat = locationComponentOptionsAutoBuild.pulseFadeEnabled() != null ? " pulseFadeEnabled" : "";
                if (locationComponentOptionsAutoBuild.pulseColor() != null) {
                    strConcat = strConcat.concat(" pulseColor");
                }
                if (locationComponentOptionsAutoBuild.pulseSingleDuration() > 0.0f) {
                    strConcat = strConcat.concat(" pulseSingleDuration");
                }
                if (locationComponentOptionsAutoBuild.pulseMaxRadius() > 0.0f) {
                    strConcat = strConcat.concat(" pulseMaxRadius");
                }
                if (locationComponentOptionsAutoBuild.pulseAlpha() >= 0.0f && locationComponentOptionsAutoBuild.pulseAlpha() <= 1.0f) {
                    strConcat = strConcat.concat(" pulseAlpha");
                }
                if (locationComponentOptionsAutoBuild.pulseInterpolator() != null) {
                    strConcat = strConcat.concat(" pulseInterpolator");
                }
                if (!strConcat.isEmpty()) {
                    sb.y(q1.m("You've set up the following pulsing circle options but have not enabled the pulsing circle via the LocationComponentOptions builder:", strConcat, ". Enable the pulsing circle if you're going to set pulsing options."));
                    return null;
                }
            }
            return locationComponentOptionsAutoBuild;
        }

        public Builder compassAnimationEnabled(Boolean bool) {
            this.compassAnimationEnabled = bool;
            return this;
        }

        public Builder elevation(float f) {
            this.elevation = Float.valueOf(f);
            return this;
        }

        public Builder enableStaleState(boolean z) {
            this.enableStaleState = Boolean.valueOf(z);
            return this;
        }

        public Builder foregroundDrawable(int i) {
            this.foregroundDrawable = Integer.valueOf(i);
            return this;
        }

        public Builder foregroundDrawableStale(int i) {
            this.foregroundDrawableStale = Integer.valueOf(i);
            return this;
        }

        public Builder foregroundName(String str) {
            this.foregroundName = str;
            return this;
        }

        public Builder foregroundStaleName(String str) {
            this.foregroundStaleName = str;
            return this;
        }

        public Builder foregroundStaleTintColor(Integer num) {
            this.foregroundStaleTintColor = num;
            return this;
        }

        public Builder foregroundTintColor(Integer num) {
            this.foregroundTintColor = num;
            return this;
        }

        public Builder gpsDrawable(int i) {
            this.gpsDrawable = Integer.valueOf(i);
            return this;
        }

        public Builder gpsName(String str) {
            this.gpsName = str;
            return this;
        }

        public Builder layerAbove(String str) {
            this.layerAbove = str;
            return this;
        }

        public Builder layerBelow(String str) {
            this.layerBelow = str;
            return this;
        }

        public Builder maxZoomIconScale(float f) {
            this.maxZoomIconScale = Float.valueOf(f);
            return this;
        }

        public Builder minZoomIconScale(float f) {
            this.minZoomIconScale = Float.valueOf(f);
            return this;
        }

        @Deprecated
        public Builder padding(int[] iArr) {
            if (iArr != null) {
                this.padding = iArr;
                return this;
            }
            rd1.e("Null padding");
            return null;
        }

        public Builder pulseAlpha(float f) {
            this.pulseAlpha = f;
            return this;
        }

        public Builder pulseColor(int i) {
            this.pulseColor = i;
            return this;
        }

        public Builder pulseEnabled(boolean z) {
            this.pulseEnabled = Boolean.valueOf(z);
            return this;
        }

        public Builder pulseFadeEnabled(boolean z) {
            this.pulseFadeEnabled = Boolean.valueOf(z);
            return this;
        }

        public Builder pulseInterpolator(Interpolator interpolator) {
            this.pulseInterpolator = interpolator;
            return this;
        }

        public Builder pulseMaxRadius(float f) {
            this.pulseMaxRadius = f;
            return this;
        }

        public Builder pulseSingleDuration(float f) {
            this.pulseSingleDuration = f;
            return this;
        }

        public Builder staleStateTimeout(long j) {
            this.staleStateTimeout = Long.valueOf(j);
            return this;
        }

        public Builder trackingAnimationDurationMultiplier(float f) {
            this.trackingAnimationDurationMultiplier = Float.valueOf(f);
            return this;
        }

        public Builder trackingGesturesManagement(boolean z) {
            this.trackingGesturesManagement = Boolean.valueOf(z);
            return this;
        }

        public Builder trackingInitialMoveThreshold(float f) {
            this.trackingInitialMoveThreshold = Float.valueOf(f);
            return this;
        }

        public Builder trackingMultiFingerMoveThreshold(float f) {
            this.trackingMultiFingerMoveThreshold = Float.valueOf(f);
            return this;
        }

        public Builder trackingMultiFingerProtectedMoveArea(RectF rectF) {
            this.trackingMultiFingerProtectedMoveArea = rectF;
            return this;
        }

        public Builder() {
        }

        public /* synthetic */ Builder(LocationComponentOptions locationComponentOptions, int i) {
            this(locationComponentOptions);
        }
    }
}
