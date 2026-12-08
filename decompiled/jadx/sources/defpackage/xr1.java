package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class xr1 {
    public static final /* synthetic */ wn0[] a;

    static {
        a21 a21Var = new a21("stateDescription", "getStateDescription(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ljava/lang/String;");
        ai1.a.getClass();
        a = new wn0[]{a21Var, new a21("progressBarRangeInfo", "getProgressBarRangeInfo(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Landroidx/compose/ui/semantics/ProgressBarRangeInfo;"), new a21("paneTitle", "getPaneTitle(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ljava/lang/String;"), new a21("liveRegion", "getLiveRegion(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)I"), new a21("focused", "getFocused(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Z"), new a21("isContainer", "isContainer(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Z"), new a21("isTraversalGroup", "isTraversalGroup(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Z"), new a21("contentType", "getContentType(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Landroidx/compose/ui/autofill/ContentType;"), new a21("contentDataType", "getContentDataType(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)I"), new a21("traversalIndex", "getTraversalIndex(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)F"), new a21("horizontalScrollAxisRange", "getHorizontalScrollAxisRange(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Landroidx/compose/ui/semantics/ScrollAxisRange;"), new a21("verticalScrollAxisRange", "getVerticalScrollAxisRange(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Landroidx/compose/ui/semantics/ScrollAxisRange;"), new a21("role", "getRole(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)I"), new a21("testTag", "getTestTag(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ljava/lang/String;"), new a21("textSubstitution", "getTextSubstitution(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Landroidx/compose/ui/text/AnnotatedString;"), new a21("isShowingTextSubstitution", "isShowingTextSubstitution(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Z"), new a21("editableText", "getEditableText(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Landroidx/compose/ui/text/AnnotatedString;"), new a21("textSelectionRange", "getTextSelectionRange(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)J"), new a21("imeAction", "getImeAction(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)I"), new a21("selected", "getSelected(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Z"), new a21("collectionInfo", "getCollectionInfo(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Landroidx/compose/ui/semantics/CollectionInfo;"), new a21("collectionItemInfo", "getCollectionItemInfo(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Landroidx/compose/ui/semantics/CollectionItemInfo;"), new a21("toggleableState", "getToggleableState(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Landroidx/compose/ui/state/ToggleableState;"), new a21("isEditable", "isEditable(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Z"), new a21("maxTextLength", "getMaxTextLength(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)I"), new a21("customActions", "getCustomActions(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ljava/util/List;")};
        yr1 yr1Var = vr1.a;
        yr1 yr1Var2 = mr1.a;
    }

    public static final yr1 a(String str) {
        yr1 yr1Var = new yr1(str);
        yr1Var.c = true;
        return yr1Var;
    }

    public static final yr1 b(String str, pe0 pe0Var) {
        return new yr1(str, true, pe0Var);
    }

    public static void c(nr1 nr1Var, le0 le0Var) {
        nr1Var.b(mr1.a, new o0(null, le0Var));
    }

    public static final void d(nr1 nr1Var, String str) {
        yr1 yr1Var = vr1.a;
        nr1Var.b(vr1.a, xm.K(str));
    }

    public static final void e(nr1 nr1Var, int i) {
        yr1 yr1Var = vr1.s;
        wn0 wn0Var = a[12];
        il1 il1Var = new il1(i);
        yr1Var.getClass();
        nr1Var.b(yr1Var, il1Var);
    }

    public static final void f(nr1 nr1Var) {
        yr1 yr1Var = vr1.l;
        wn0 wn0Var = a[6];
        Boolean bool = Boolean.TRUE;
        yr1Var.getClass();
        nr1Var.b(yr1Var, bool);
    }
}
