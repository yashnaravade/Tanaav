package org.maplibre.android.attribution;

import android.graphics.Bitmap;
import android.graphics.PointF;
import android.widget.TextView;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class AttributionMeasure {
    private Bitmap logo;
    private Bitmap logoSmall;
    private float margin;
    private boolean shorterText;
    private Bitmap snapshot;
    private TextView textView;
    private TextView textViewShort;

    public static class Builder {
        private Bitmap logo;
        private Bitmap logoSmall;
        private float marginPadding;
        private Bitmap snapshot;
        private TextView textView;
        private TextView textViewShort;

        public AttributionMeasure build() {
            return new AttributionMeasure(this.snapshot, this.logo, this.logoSmall, this.textView, this.textViewShort, this.marginPadding);
        }

        public Builder setLogo(Bitmap bitmap) {
            this.logo = bitmap;
            return this;
        }

        public Builder setLogoSmall(Bitmap bitmap) {
            this.logoSmall = bitmap;
            return this;
        }

        public Builder setMarginPadding(float f) {
            this.marginPadding = f;
            return this;
        }

        public Builder setSnapshot(Bitmap bitmap) {
            this.snapshot = bitmap;
            return this;
        }

        public Builder setTextView(TextView textView) {
            this.textView = textView;
            return this;
        }

        public Builder setTextViewShort(TextView textView) {
            this.textViewShort = textView;
            return this;
        }
    }

    public class Chain {
        public List<Command> commands;

        public Chain(Command... commandArr) {
            this.commands = Arrays.asList(commandArr);
        }

        public AttributionLayout start(AttributionMeasure attributionMeasure) {
            Iterator<Command> it = this.commands.iterator();
            AttributionLayout attributionLayoutExecute = null;
            while (it.hasNext() && (attributionLayoutExecute = it.next().execute(attributionMeasure)) == null) {
            }
            return attributionLayoutExecute;
        }
    }

    public interface Command {
        AttributionLayout execute(AttributionMeasure attributionMeasure);
    }

    public AttributionMeasure(Bitmap bitmap, Bitmap bitmap2, Bitmap bitmap3, TextView textView, TextView textView2, float f) {
        this.snapshot = bitmap;
        this.logo = bitmap2;
        this.logoSmall = bitmap3;
        this.textView = textView;
        this.textViewShort = textView2;
        this.margin = f;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static PointF calculateAnchor(Bitmap bitmap, TextView textView, float f) {
        return new PointF((bitmap.getWidth() - textView.getMeasuredWidth()) - f, (bitmap.getHeight() - f) - textView.getMeasuredHeight());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public float getLogoContainerWidth() {
        return (this.margin * 2.0f) + this.logo.getWidth();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public float getLogoSmallContainerWidth() {
        return (this.margin * 2.0f) + this.logoSmall.getWidth();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public float getMaxSize() {
        return (this.snapshot.getWidth() * 8) / 10;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public float getMaxSizeShort() {
        return this.snapshot.getWidth();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public float getTextViewContainerWidth() {
        return this.textView.getMeasuredWidth() + this.margin;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public float getTextViewShortContainerWidth() {
        return this.textViewShort.getMeasuredWidth() + this.margin;
    }

    public TextView getTextView() {
        return this.shorterText ? this.textViewShort : this.textView;
    }

    public AttributionLayout measure() {
        int i = 0;
        AttributionLayout attributionLayoutStart = new Chain(new FullLogoLongTextCommand(i), new FullLogoShortTextCommand(i), new SmallLogoLongTextCommand(i), new SmallLogoShortTextCommand(i), new LongTextCommand(i), new ShortTextCommand(i), new NoTextCommand(i)).start(this);
        this.shorterText = attributionLayoutStart.isShortText();
        return attributionLayoutStart;
    }

    public static class FullLogoLongTextCommand implements Command {
        public /* synthetic */ FullLogoLongTextCommand(int i) {
            this();
        }

        @Override // org.maplibre.android.attribution.AttributionMeasure.Command
        public AttributionLayout execute(AttributionMeasure attributionMeasure) {
            if (attributionMeasure.getTextViewContainerWidth() + attributionMeasure.getLogoContainerWidth() > attributionMeasure.getMaxSize()) {
                return null;
            }
            return new AttributionLayout(attributionMeasure.logo, AttributionMeasure.calculateAnchor(attributionMeasure.snapshot, attributionMeasure.textView, attributionMeasure.margin), false);
        }

        private FullLogoLongTextCommand() {
        }
    }

    public static class FullLogoShortTextCommand implements Command {
        public /* synthetic */ FullLogoShortTextCommand(int i) {
            this();
        }

        @Override // org.maplibre.android.attribution.AttributionMeasure.Command
        public AttributionLayout execute(AttributionMeasure attributionMeasure) {
            if (attributionMeasure.getTextViewShortContainerWidth() + attributionMeasure.getLogoContainerWidth() > attributionMeasure.getMaxSizeShort()) {
                return null;
            }
            return new AttributionLayout(attributionMeasure.logo, AttributionMeasure.calculateAnchor(attributionMeasure.snapshot, attributionMeasure.textViewShort, attributionMeasure.margin), true);
        }

        private FullLogoShortTextCommand() {
        }
    }

    public static class LongTextCommand implements Command {
        public /* synthetic */ LongTextCommand(int i) {
            this();
        }

        @Override // org.maplibre.android.attribution.AttributionMeasure.Command
        public AttributionLayout execute(AttributionMeasure attributionMeasure) {
            if (attributionMeasure.margin + attributionMeasure.getTextViewContainerWidth() <= attributionMeasure.getMaxSize()) {
                return new AttributionLayout(null, AttributionMeasure.calculateAnchor(attributionMeasure.snapshot, attributionMeasure.textView, attributionMeasure.margin), false);
            }
            return null;
        }

        private LongTextCommand() {
        }
    }

    public static class NoTextCommand implements Command {
        public /* synthetic */ NoTextCommand(int i) {
            this();
        }

        @Override // org.maplibre.android.attribution.AttributionMeasure.Command
        public AttributionLayout execute(AttributionMeasure attributionMeasure) {
            return new AttributionLayout(null, null, false);
        }

        private NoTextCommand() {
        }
    }

    public static class ShortTextCommand implements Command {
        public /* synthetic */ ShortTextCommand(int i) {
            this();
        }

        @Override // org.maplibre.android.attribution.AttributionMeasure.Command
        public AttributionLayout execute(AttributionMeasure attributionMeasure) {
            if (attributionMeasure.margin + attributionMeasure.getTextViewShortContainerWidth() <= attributionMeasure.getMaxSizeShort()) {
                return new AttributionLayout(null, AttributionMeasure.calculateAnchor(attributionMeasure.snapshot, attributionMeasure.textViewShort, attributionMeasure.margin), true);
            }
            return null;
        }

        private ShortTextCommand() {
        }
    }

    public static class SmallLogoLongTextCommand implements Command {
        public /* synthetic */ SmallLogoLongTextCommand(int i) {
            this();
        }

        @Override // org.maplibre.android.attribution.AttributionMeasure.Command
        public AttributionLayout execute(AttributionMeasure attributionMeasure) {
            if (attributionMeasure.getTextViewContainerWidth() + attributionMeasure.getLogoSmallContainerWidth() > attributionMeasure.getMaxSize()) {
                return null;
            }
            return new AttributionLayout(attributionMeasure.logoSmall, AttributionMeasure.calculateAnchor(attributionMeasure.snapshot, attributionMeasure.textView, attributionMeasure.margin), false);
        }

        private SmallLogoLongTextCommand() {
        }
    }

    public static class SmallLogoShortTextCommand implements Command {
        public /* synthetic */ SmallLogoShortTextCommand(int i) {
            this();
        }

        @Override // org.maplibre.android.attribution.AttributionMeasure.Command
        public AttributionLayout execute(AttributionMeasure attributionMeasure) {
            if (attributionMeasure.getTextViewShortContainerWidth() + attributionMeasure.getLogoContainerWidth() > attributionMeasure.getMaxSizeShort()) {
                return null;
            }
            return new AttributionLayout(attributionMeasure.logoSmall, AttributionMeasure.calculateAnchor(attributionMeasure.snapshot, attributionMeasure.textViewShort, attributionMeasure.margin), true);
        }

        private SmallLogoShortTextCommand() {
        }
    }
}
