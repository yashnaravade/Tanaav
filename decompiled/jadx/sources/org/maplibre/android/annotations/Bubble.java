package org.maplibre.android.annotations;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;

/* JADX INFO: loaded from: classes.dex */
@Deprecated
class Bubble extends Drawable {
    private float arrowHeight;
    private float arrowPosition;
    private float arrowWidth;
    private float cornersRadius;
    private Paint paint = new Paint(1);
    private Path path = new Path();
    private RectF rect;
    private Paint strokePaint;
    private Path strokePath;
    private float strokeWidth;

    public Bubble(RectF rectF, ArrowDirection arrowDirection, float f, float f2, float f3, float f4, int i, float f5, int i2) {
        this.rect = rectF;
        this.arrowWidth = f;
        this.arrowHeight = f2;
        this.arrowPosition = f3;
        this.cornersRadius = f4;
        this.paint.setColor(i);
        this.strokeWidth = f5;
        if (f5 <= 0.0f) {
            initPath(arrowDirection, this.path, 0.0f);
            return;
        }
        Paint paint = new Paint(1);
        this.strokePaint = paint;
        paint.setColor(i2);
        this.strokePath = new Path();
        initPath(arrowDirection, this.path, f5);
        initPath(arrowDirection, this.strokePath, 0.0f);
    }

    private void initBottomRoundedPath(RectF rectF, Path path, float f) {
        path.moveTo(rectF.left + this.cornersRadius + f, rectF.top + f);
        path.lineTo((rectF.width() - this.cornersRadius) - f, rectF.top + f);
        float f2 = rectF.right;
        float f3 = this.cornersRadius;
        float f4 = rectF.top;
        path.arcTo(new RectF(f2 - f3, f4 + f, f2 - f, f3 + f4), 270.0f, 90.0f);
        path.lineTo(rectF.right - f, ((rectF.bottom - this.arrowHeight) - this.cornersRadius) - f);
        float f5 = rectF.right;
        float f6 = this.cornersRadius;
        float f7 = rectF.bottom;
        float f8 = this.arrowHeight;
        path.arcTo(new RectF(f5 - f6, (f7 - f6) - f8, f5 - f, (f7 - f8) - f), 0.0f, 90.0f);
        float f9 = f / 2.0f;
        path.lineTo(((rectF.left + this.arrowWidth) + this.arrowPosition) - f9, (rectF.bottom - this.arrowHeight) - f);
        path.lineTo((this.arrowWidth / 2.0f) + rectF.left + this.arrowPosition, (rectF.bottom - f) - f);
        path.lineTo(rectF.left + this.arrowPosition + f9, (rectF.bottom - this.arrowHeight) - f);
        path.lineTo(Math.min(this.cornersRadius, this.arrowPosition) + rectF.left + f, (rectF.bottom - this.arrowHeight) - f);
        float f10 = rectF.left;
        float f11 = rectF.bottom;
        float f12 = this.cornersRadius;
        float f13 = this.arrowHeight;
        path.arcTo(new RectF(f10 + f, (f11 - f12) - f13, f12 + f10, (f11 - f13) - f), 90.0f, 90.0f);
        path.lineTo(rectF.left + f, rectF.top + this.cornersRadius + f);
        float f14 = rectF.left;
        float f15 = rectF.top;
        float f16 = this.cornersRadius;
        path.arcTo(new RectF(f14 + f, f + f15, f14 + f16, f16 + f15), 180.0f, 90.0f);
        path.close();
    }

    private void initBottomSquarePath(RectF rectF, Path path, float f) {
        path.moveTo(rectF.left + f, rectF.top + f);
        path.lineTo(rectF.right - f, rectF.top + f);
        path.lineTo(rectF.right - f, (rectF.bottom - this.arrowHeight) - f);
        float f2 = f / 2.0f;
        path.lineTo(((rectF.left + this.arrowWidth) + this.arrowPosition) - f2, (rectF.bottom - this.arrowHeight) - f);
        path.lineTo((this.arrowWidth / 2.0f) + rectF.left + this.arrowPosition, (rectF.bottom - f) - f);
        path.lineTo(rectF.left + this.arrowPosition + f2, (rectF.bottom - this.arrowHeight) - f);
        path.lineTo(rectF.left + this.arrowPosition + f, (rectF.bottom - this.arrowHeight) - f);
        path.lineTo(rectF.left + f, (rectF.bottom - this.arrowHeight) - f);
        path.lineTo(rectF.left + f, rectF.top + f);
        path.close();
    }

    private void initLeftRoundedPath(RectF rectF, Path path, float f) {
        path.moveTo(this.arrowWidth + rectF.left + this.cornersRadius + f, rectF.top + f);
        path.lineTo((rectF.width() - this.cornersRadius) - f, rectF.top + f);
        float f2 = rectF.right;
        float f3 = this.cornersRadius;
        float f4 = rectF.top;
        path.arcTo(new RectF(f2 - f3, f4 + f, f2 - f, f3 + f4), 270.0f, 90.0f);
        path.lineTo(rectF.right - f, (rectF.bottom - this.cornersRadius) - f);
        float f5 = rectF.right;
        float f6 = this.cornersRadius;
        float f7 = rectF.bottom;
        path.arcTo(new RectF(f5 - f6, f7 - f6, f5 - f, f7 - f), 0.0f, 90.0f);
        path.lineTo(rectF.left + this.arrowWidth + this.cornersRadius + f, rectF.bottom - f);
        float f8 = rectF.left;
        float f9 = this.arrowWidth;
        float f10 = rectF.bottom;
        float f11 = this.cornersRadius;
        path.arcTo(new RectF(f8 + f9 + f, f10 - f11, f11 + f8 + f9, f10 - f), 90.0f, 90.0f);
        float f12 = f / 2.0f;
        path.lineTo(rectF.left + this.arrowWidth + f, (this.arrowHeight + this.arrowPosition) - f12);
        path.lineTo(rectF.left + f + f, (this.arrowHeight / 2.0f) + this.arrowPosition);
        path.lineTo(rectF.left + this.arrowWidth + f, this.arrowPosition + f12);
        path.lineTo(rectF.left + this.arrowWidth + f, rectF.top + this.cornersRadius + f);
        float f13 = rectF.left;
        float f14 = this.arrowWidth;
        float f15 = rectF.top;
        float f16 = this.cornersRadius;
        path.arcTo(new RectF(f13 + f14 + f, f + f15, f13 + f16 + f14, f16 + f15), 180.0f, 90.0f);
        path.close();
    }

    private void initLeftSquarePath(RectF rectF, Path path, float f) {
        path.moveTo(this.arrowWidth + rectF.left + f, rectF.top + f);
        path.lineTo(rectF.width() - f, rectF.top + f);
        path.lineTo(rectF.right - f, rectF.bottom - f);
        path.lineTo(rectF.left + this.arrowWidth + f, rectF.bottom - f);
        float f2 = f / 2.0f;
        path.lineTo(rectF.left + this.arrowWidth + f, (this.arrowHeight + this.arrowPosition) - f2);
        path.lineTo(rectF.left + f + f, (this.arrowHeight / 2.0f) + this.arrowPosition);
        path.lineTo(rectF.left + this.arrowWidth + f, this.arrowPosition + f2);
        path.lineTo(rectF.left + this.arrowWidth + f, rectF.top + f);
        path.close();
    }

    private void initPath(ArrowDirection arrowDirection, Path path, float f) {
        int value = arrowDirection.getValue();
        if (value == 0) {
            float f2 = this.cornersRadius;
            if (f2 <= 0.0f) {
                initLeftSquarePath(this.rect, path, f);
                return;
            } else if (f <= 0.0f || f <= f2) {
                initLeftRoundedPath(this.rect, path, f);
                return;
            } else {
                initLeftSquarePath(this.rect, path, f);
                return;
            }
        }
        if (value == 1) {
            float f3 = this.cornersRadius;
            if (f3 <= 0.0f) {
                initRightSquarePath(this.rect, path, f);
                return;
            } else if (f <= 0.0f || f <= f3) {
                initRightRoundedPath(this.rect, path, f);
                return;
            } else {
                initRightSquarePath(this.rect, path, f);
                return;
            }
        }
        if (value == 2) {
            float f4 = this.cornersRadius;
            if (f4 <= 0.0f) {
                initTopSquarePath(this.rect, path, f);
                return;
            } else if (f <= 0.0f || f <= f4) {
                initTopRoundedPath(this.rect, path, f);
                return;
            } else {
                initTopSquarePath(this.rect, path, f);
                return;
            }
        }
        if (value != 3) {
            return;
        }
        float f5 = this.cornersRadius;
        if (f5 <= 0.0f) {
            initBottomSquarePath(this.rect, path, f);
        } else if (f <= 0.0f || f <= f5) {
            initBottomRoundedPath(this.rect, path, f);
        } else {
            initBottomSquarePath(this.rect, path, f);
        }
    }

    private void initRightRoundedPath(RectF rectF, Path path, float f) {
        path.moveTo(rectF.left + this.cornersRadius + f, rectF.top + f);
        path.lineTo(((rectF.width() - this.cornersRadius) - this.arrowWidth) - f, rectF.top + f);
        float f2 = rectF.right;
        float f3 = this.cornersRadius;
        float f4 = this.arrowWidth;
        float f5 = rectF.top;
        path.arcTo(new RectF((f2 - f3) - f4, f5 + f, (f2 - f4) - f, f3 + f5), 270.0f, 90.0f);
        float f6 = f / 2.0f;
        path.lineTo((rectF.right - this.arrowWidth) - f, this.arrowPosition + f6);
        path.lineTo((rectF.right - f) - f, (this.arrowHeight / 2.0f) + this.arrowPosition);
        path.lineTo((rectF.right - this.arrowWidth) - f, (this.arrowPosition + this.arrowHeight) - f6);
        path.lineTo((rectF.right - this.arrowWidth) - f, (rectF.bottom - this.cornersRadius) - f);
        float f7 = rectF.right;
        float f8 = this.cornersRadius;
        float f9 = this.arrowWidth;
        float f10 = rectF.bottom;
        path.arcTo(new RectF((f7 - f8) - f9, f10 - f8, (f7 - f9) - f, f10 - f), 0.0f, 90.0f);
        path.lineTo(rectF.left + this.arrowWidth + f, rectF.bottom - f);
        float f11 = rectF.left;
        float f12 = rectF.bottom;
        float f13 = this.cornersRadius;
        path.arcTo(new RectF(f11 + f, f12 - f13, f13 + f11, f12 - f), 90.0f, 90.0f);
        float f14 = rectF.left;
        float f15 = rectF.top;
        float f16 = this.cornersRadius;
        path.arcTo(new RectF(f14 + f, f + f15, f14 + f16, f16 + f15), 180.0f, 90.0f);
        path.close();
    }

    private void initRightSquarePath(RectF rectF, Path path, float f) {
        path.moveTo(rectF.left + f, rectF.top + f);
        path.lineTo((rectF.width() - this.arrowWidth) - f, rectF.top + f);
        float f2 = f / 2.0f;
        path.lineTo((rectF.right - this.arrowWidth) - f, this.arrowPosition + f2);
        path.lineTo((rectF.right - f) - f, (this.arrowHeight / 2.0f) + this.arrowPosition);
        path.lineTo((rectF.right - this.arrowWidth) - f, (this.arrowPosition + this.arrowHeight) - f2);
        path.lineTo((rectF.right - this.arrowWidth) - f, rectF.bottom - f);
        path.lineTo(rectF.left + f, rectF.bottom - f);
        path.lineTo(rectF.left + f, rectF.top + f);
        path.close();
    }

    private void initTopRoundedPath(RectF rectF, Path path, float f) {
        path.moveTo(Math.min(this.arrowPosition, this.cornersRadius) + rectF.left + f, rectF.top + this.arrowHeight + f);
        float f2 = f / 2.0f;
        path.lineTo(rectF.left + this.arrowPosition + f2, rectF.top + this.arrowHeight + f);
        path.lineTo((this.arrowWidth / 2.0f) + rectF.left + this.arrowPosition, rectF.top + f + f);
        path.lineTo(((rectF.left + this.arrowWidth) + this.arrowPosition) - f2, rectF.top + this.arrowHeight + f);
        path.lineTo((rectF.right - this.cornersRadius) - f, rectF.top + this.arrowHeight + f);
        float f3 = rectF.right;
        float f4 = this.cornersRadius;
        float f5 = rectF.top;
        float f6 = this.arrowHeight;
        path.arcTo(new RectF(f3 - f4, f5 + f6 + f, f3 - f, f4 + f5 + f6), 270.0f, 90.0f);
        path.lineTo(rectF.right - f, (rectF.bottom - this.cornersRadius) - f);
        float f7 = rectF.right;
        float f8 = this.cornersRadius;
        float f9 = rectF.bottom;
        path.arcTo(new RectF(f7 - f8, f9 - f8, f7 - f, f9 - f), 0.0f, 90.0f);
        path.lineTo(rectF.left + this.cornersRadius + f, rectF.bottom - f);
        float f10 = rectF.left;
        float f11 = rectF.bottom;
        float f12 = this.cornersRadius;
        path.arcTo(new RectF(f10 + f, f11 - f12, f12 + f10, f11 - f), 90.0f, 90.0f);
        path.lineTo(rectF.left + f, rectF.top + this.arrowHeight + this.cornersRadius + f);
        float f13 = rectF.left;
        float f14 = rectF.top;
        float f15 = this.arrowHeight;
        float f16 = this.cornersRadius;
        path.arcTo(new RectF(f13 + f, f14 + f15 + f, f13 + f16, f16 + f14 + f15), 180.0f, 90.0f);
        path.close();
    }

    private void initTopSquarePath(RectF rectF, Path path, float f) {
        path.moveTo(rectF.left + this.arrowPosition + f, rectF.top + this.arrowHeight + f);
        float f2 = f / 2.0f;
        path.lineTo(rectF.left + this.arrowPosition + f2, rectF.top + this.arrowHeight + f);
        path.lineTo((this.arrowWidth / 2.0f) + rectF.left + this.arrowPosition, rectF.top + f + f);
        path.lineTo(((rectF.left + this.arrowWidth) + this.arrowPosition) - f2, rectF.top + this.arrowHeight + f);
        path.lineTo(rectF.right - f, rectF.top + this.arrowHeight + f);
        path.lineTo(rectF.right - f, rectF.bottom - f);
        path.lineTo(rectF.left + f, rectF.bottom - f);
        path.lineTo(rectF.left + f, rectF.top + this.arrowHeight + f);
        path.lineTo(rectF.left + this.arrowPosition + f, rectF.top + this.arrowHeight + f);
        path.close();
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        if (this.strokeWidth > 0.0f) {
            canvas.drawPath(this.strokePath, this.strokePaint);
        }
        canvas.drawPath(this.path, this.paint);
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicHeight() {
        return (int) this.rect.height();
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicWidth() {
        return (int) this.rect.width();
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public void onBoundsChange(Rect rect) {
        super.onBoundsChange(rect);
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        this.paint.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        this.paint.setColorFilter(colorFilter);
    }
}
