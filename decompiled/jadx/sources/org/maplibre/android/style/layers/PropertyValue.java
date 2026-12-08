package org.maplibre.android.style.layers;

import com.google.gson.JsonArray;
import java.util.Arrays;
import org.maplibre.android.MapStrictMode;
import org.maplibre.android.exceptions.ConversionException;
import org.maplibre.android.log.Logger;
import org.maplibre.android.style.expressions.Expression;
import org.maplibre.android.utils.ColorUtils;

/* JADX INFO: loaded from: classes.dex */
public class PropertyValue<T> {
    private static final String TAG = "Mbgl-PropertyValue";
    public final String name;
    public final T value;

    public PropertyValue(String str, T t) {
        this.name = str;
        this.value = t;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            PropertyValue propertyValue = (PropertyValue) obj;
            if (!this.name.equals(propertyValue.name)) {
                return false;
            }
            T t = this.value;
            if (t != null) {
                return t instanceof Object[] ? Arrays.deepEquals((Object[]) t, (Object[]) propertyValue.value) : t.equals(propertyValue.value);
            }
            if (propertyValue.value == null) {
                return true;
            }
        }
        return false;
    }

    public Integer getColorInt() {
        if (isValue()) {
            T t = this.value;
            if (t instanceof String) {
                try {
                    return Integer.valueOf(ColorUtils.rgbaToColor((String) t));
                } catch (ConversionException e) {
                    Logger.e(TAG, this.name + " could not be converted to a Color int: " + e.getMessage());
                    MapStrictMode.strictModeViolation(e);
                    return null;
                }
            }
        }
        Logger.e(TAG, this.name + " is not a String value and can not be converted to a color it");
        return null;
    }

    public Expression getExpression() {
        if (isExpression()) {
            T t = this.value;
            return t instanceof JsonArray ? Expression.Converter.convert((JsonArray) t) : (Expression) t;
        }
        Logger.w(TAG, this.name + " not an expression, try PropertyValue#getValue()");
        return null;
    }

    public T getValue() {
        if (isValue()) {
            return this.value;
        }
        Logger.w(TAG, this.name + " not a value, try PropertyValue#getExpression()");
        return null;
    }

    public int hashCode() {
        int iHashCode = this.name.hashCode() * 31;
        T t = this.value;
        return iHashCode + (t != null ? t.hashCode() : 0);
    }

    public boolean isExpression() {
        if (isNull()) {
            return false;
        }
        T t = this.value;
        return (t instanceof JsonArray) || (t instanceof Expression);
    }

    public boolean isNull() {
        return this.value == null;
    }

    public boolean isValue() {
        return (isNull() || isExpression()) ? false : true;
    }

    public String toString() {
        return String.format("%s: %s", this.name, this.value);
    }
}
