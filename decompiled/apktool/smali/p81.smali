.class public final Lp81;
.super Le91;
.source "SourceFile"


# static fields
.field public static final c:Lp81;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lp81;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Le91;-><init>(III)V

    sput-object v0, Lp81;->c:Lp81;

    return-void
.end method


# virtual methods
.method public final a(Lxe0;Ljc;Lmw1;Lnq;)V
    .locals 0

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lxe0;->d(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkw1;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lxe0;->d(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll3;

    invoke-virtual {p3}, Lmw1;->d()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lkw1;->a(Ll3;)I

    move-result p1

    invoke-virtual {p3, p0, p1}, Lmw1;->t(Lkw1;I)V

    invoke-virtual {p3}, Lmw1;->j()V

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

    const-string p0, "from"

    return-object p0

    :cond_1
    invoke-super {p0, p1}, Le91;->c(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
