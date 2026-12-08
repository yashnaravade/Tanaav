.class public final La30;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La30;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, La30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, La30;->a:La30;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/inputmethod/EditorInfo;)V
    .locals 7

    invoke-static {}, Ltu;->l()Ljava/lang/Class;

    move-result-object v0

    invoke-static {}, Ltu;->z()Ljava/lang/Class;

    move-result-object v1

    invoke-static {}, Ltu;->u()Ljava/lang/Class;

    move-result-object v2

    invoke-static {}, Ltu;->x()Ljava/lang/Class;

    move-result-object v3

    invoke-static {}, Ltu;->B()Ljava/lang/Class;

    move-result-object v4

    invoke-static {}, Lz20;->r()Ljava/lang/Class;

    move-result-object v5

    invoke-static {}, Lz20;->y()Ljava/lang/Class;

    move-result-object v6

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lxm;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p1, p0}, Lz20;->t(Landroid/view/inputmethod/EditorInfo;Ljava/util/List;)V

    invoke-static {}, Ltu;->l()Ljava/lang/Class;

    move-result-object p0

    invoke-static {}, Ltu;->z()Ljava/lang/Class;

    move-result-object v0

    invoke-static {}, Ltu;->u()Ljava/lang/Class;

    move-result-object v1

    invoke-static {}, Ltu;->x()Ljava/lang/Class;

    move-result-object v2

    filled-new-array {p0, v0, v1, v2}, [Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lky0;->C([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    invoke-static {p1, p0}, Ltu;->t(Landroid/view/inputmethod/EditorInfo;Ljava/util/Set;)V

    return-void
.end method
