.class public final Lj81;
.super Le91;
.source "SourceFile"


# static fields
.field public static final c:Lj81;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lj81;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Le91;-><init>(III)V

    sput-object v0, Lj81;->c:Lj81;

    return-void
.end method


# virtual methods
.method public final a(Lxe0;Ljc;Lmw1;Lnq;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lxe0;->d(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lle0;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lxe0;->d(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkq;

    invoke-interface {p0, p1}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final c(I)Ljava/lang/String;
    .locals 1

    if-nez p1, :cond_0

    const-string p0, "anchor"

    return-object p0

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    const-string p0, "composition"

    return-object p0

    :cond_1
    invoke-super {p0, p1}, Le91;->c(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
