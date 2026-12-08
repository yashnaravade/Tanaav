.class public final Li81;
.super Le91;
.source "SourceFile"


# static fields
.field public static final c:Li81;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Li81;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Le91;-><init>(III)V

    sput-object v0, Li81;->c:Li81;

    return-void
.end method


# virtual methods
.method public final a(Lxe0;Ljc;Lmw1;Lnq;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lxe0;->d(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/Object;

    array-length p3, p1

    :goto_0
    if-ge p0, p3, :cond_0

    aget-object p4, p1, p0

    invoke-virtual {p2, p4}, Ljc;->g(Ljava/lang/Object;)V

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final c(I)Ljava/lang/String;
    .locals 0

    if-nez p1, :cond_0

    const-string p0, "nodes"

    return-object p0

    :cond_0
    invoke-super {p0, p1}, Le91;->c(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
