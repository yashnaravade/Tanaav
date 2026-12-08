.class public final Lc91;
.super Le91;
.source "SourceFile"


# static fields
.field public static final c:Lc91;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lc91;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    invoke-direct {v0, v3, v1, v2}, Le91;-><init>(III)V

    sput-object v0, Lc91;->c:Lc91;

    return-void
.end method


# virtual methods
.method public final a(Lxe0;Ljc;Lmw1;Lnq;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lxe0;->c(I)I

    move-result p1

    :goto_0
    if-ge p0, p1, :cond_0

    invoke-virtual {p2}, Ljc;->x()V

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b(I)Ljava/lang/String;
    .locals 0

    if-nez p1, :cond_0

    const-string p0, "count"

    return-object p0

    :cond_0
    invoke-super {p0, p1}, Le91;->b(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
