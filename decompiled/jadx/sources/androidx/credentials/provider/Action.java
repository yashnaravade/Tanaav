package androidx.credentials.provider;

import android.app.PendingIntent;
import android.app.slice.Slice;
import android.app.slice.SliceItem;
import android.app.slice.SliceSpec;
import android.net.Uri;
import android.os.Build;
import defpackage.ax;
import defpackage.sb;
import defpackage.xm;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class Action {
    public static final Companion Companion = new Companion(null);
    private static final String SLICE_HINT_PENDING_INTENT = "androidx.credentials.provider.action.SLICE_HINT_PENDING_INTENT";
    private static final String SLICE_HINT_SUBTITLE = "androidx.credentials.provider.action.HINT_ACTION_SUBTEXT";
    private static final String SLICE_HINT_TITLE = "androidx.credentials.provider.action.HINT_ACTION_TITLE";
    private static final int SLICE_SPEC_REVISION = 0;
    private static final String SLICE_SPEC_TYPE = "Action";
    private static final String TAG = "Action";
    private final PendingIntent pendingIntent;
    private final CharSequence subtitle;
    private final CharSequence title;

    public static final class Api34Impl {
        public static final Api34Impl INSTANCE = new Api34Impl();

        private Api34Impl() {
        }

        public static final Action fromAction(android.service.credentials.Action action) {
            action.getClass();
            Slice slice = action.getSlice();
            slice.getClass();
            return Action.Companion.fromSlice(slice);
        }
    }

    public static final class Builder {
        private final PendingIntent pendingIntent;
        private CharSequence subtitle;
        private final CharSequence title;

        public Builder(CharSequence charSequence, PendingIntent pendingIntent) {
            charSequence.getClass();
            pendingIntent.getClass();
            this.title = charSequence;
            this.pendingIntent = pendingIntent;
        }

        public final Action build() {
            return new Action(this.title, this.pendingIntent, this.subtitle);
        }

        public final Builder setSubtitle(CharSequence charSequence) {
            this.subtitle = charSequence;
            return this;
        }
    }

    public Action(CharSequence charSequence, PendingIntent pendingIntent, CharSequence charSequence2) {
        charSequence.getClass();
        pendingIntent.getClass();
        this.title = charSequence;
        this.pendingIntent = pendingIntent;
        this.subtitle = charSequence2;
        if (charSequence.length() > 0) {
            return;
        }
        sb.j("title must not be empty");
        throw null;
    }

    public static final Action fromAction(android.service.credentials.Action action) {
        return Companion.fromAction(action);
    }

    public static final Action fromSlice(Slice slice) {
        return Companion.fromSlice(slice);
    }

    public static final Slice toSlice(Action action) {
        return Companion.toSlice(action);
    }

    public final PendingIntent getPendingIntent() {
        return this.pendingIntent;
    }

    public final CharSequence getSubtitle() {
        return this.subtitle;
    }

    public final CharSequence getTitle() {
        return this.title;
    }

    public static final class Companion {
        public /* synthetic */ Companion(ax axVar) {
            this();
        }

        public final Action fromAction(android.service.credentials.Action action) {
            action.getClass();
            if (Build.VERSION.SDK_INT >= 34) {
                return Api34Impl.fromAction(action);
            }
            return null;
        }

        public final Action fromSlice(Slice slice) {
            slice.getClass();
            List<SliceItem> items = slice.getItems();
            items.getClass();
            CharSequence text = "";
            PendingIntent action = null;
            CharSequence text2 = null;
            for (SliceItem sliceItem : items) {
                if (sliceItem.hasHint(Action.SLICE_HINT_TITLE)) {
                    text = sliceItem.getText();
                    text.getClass();
                } else if (sliceItem.hasHint(Action.SLICE_HINT_SUBTITLE)) {
                    text2 = sliceItem.getText();
                } else if (sliceItem.hasHint(Action.SLICE_HINT_PENDING_INTENT)) {
                    action = sliceItem.getAction();
                }
            }
            try {
                action.getClass();
                return new Action(text, action, text2);
            } catch (Exception e) {
                e.getMessage();
                return null;
            }
        }

        public final Slice toSlice(Action action) {
            action.getClass();
            CharSequence title = action.getTitle();
            CharSequence subtitle = action.getSubtitle();
            PendingIntent pendingIntent = action.getPendingIntent();
            Slice.Builder builderAddText = new Slice.Builder(Uri.EMPTY, new SliceSpec("Action", 0)).addText(title, null, xm.K(Action.SLICE_HINT_TITLE)).addText(subtitle, null, xm.K(Action.SLICE_HINT_SUBTITLE));
            builderAddText.addAction(pendingIntent, new Slice.Builder(builderAddText).addHints(Collections.singletonList(Action.SLICE_HINT_PENDING_INTENT)).build(), null);
            Slice sliceBuild = builderAddText.build();
            sliceBuild.getClass();
            return sliceBuild;
        }

        private Companion() {
        }
    }

    public /* synthetic */ Action(CharSequence charSequence, PendingIntent pendingIntent, CharSequence charSequence2, int i, ax axVar) {
        this(charSequence, pendingIntent, (i & 4) != 0 ? null : charSequence2);
    }
}
