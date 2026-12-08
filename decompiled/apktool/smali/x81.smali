.class public final Lx81;
.super Le91;
.source "SourceFile"


# static fields
.field public static final c:Lx81;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lx81;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Le91;-><init>(III)V

    sput-object v0, Lx81;->c:Lx81;

    return-void
.end method


# virtual methods
.method public final a(Lxe0;Ljc;Lmw1;Lnq;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lxe0;->d(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lke0;

    iget-object p1, p4, Lnq;->e:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c(I)Ljava/lang/String;
    .locals 0

    if-nez p1, :cond_0

    const-string p0, "effect"

    return-object p0

    :cond_0
    invoke-super {p0, p1}, Le91;->c(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
