package org.maplibre.android.annotations;

import android.graphics.Bitmap;
import defpackage.sb;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes.dex */
@Deprecated
public class Icon {
    private Bitmap mBitmap;
    private String mId;

    public Icon(String str, Bitmap bitmap) {
        this.mId = str;
        this.mBitmap = bitmap;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            Icon icon = (Icon) obj;
            if (this.mBitmap.equals(icon.mBitmap) && this.mId.equals(icon.mId)) {
                return true;
            }
        }
        return false;
    }

    public Bitmap getBitmap() {
        Bitmap bitmap = this.mBitmap;
        if (bitmap != null) {
            Bitmap.Config config = bitmap.getConfig();
            Bitmap.Config config2 = Bitmap.Config.ARGB_8888;
            if (config != config2) {
                this.mBitmap = this.mBitmap.copy(config2, false);
            }
        }
        return this.mBitmap;
    }

    public String getId() {
        return this.mId;
    }

    public float getScale() {
        Bitmap bitmap = this.mBitmap;
        if (bitmap == null) {
            sb.y("Required to set a Icon before calling getScale");
            return 0.0f;
        }
        float density = bitmap.getDensity();
        if (density == 0.0f) {
            density = 160.0f;
        }
        return density / 160.0f;
    }

    public int hashCode() {
        Bitmap bitmap = this.mBitmap;
        int iHashCode = bitmap != null ? bitmap.hashCode() : 0;
        String str = this.mId;
        if (str != null) {
            return str.hashCode() + (iHashCode * 31);
        }
        return iHashCode;
    }

    public byte[] toBytes() {
        Bitmap bitmap = this.mBitmap;
        if (bitmap == null) {
            sb.y("Required to set a Icon before calling toBytes");
            return null;
        }
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(this.mBitmap.getHeight() * bitmap.getRowBytes());
        this.mBitmap.copyPixelsToBuffer(byteBufferAllocate);
        return byteBufferAllocate.array();
    }
}
