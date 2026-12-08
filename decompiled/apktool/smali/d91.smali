.class public final Ld91;
.super Le91;
.source "SourceFile"


# static fields
.field public static final c:Ld91;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ld91;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2}, Le91;-><init>(III)V

    sput-object v0, Ld91;->c:Ld91;

    return-void
.end method


# virtual methods
.method public final a(Lxe0;Ljc;Lmw1;Lnq;)V
    .locals 0

    invoke-virtual {p2}, Ljc;->j()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lup;

    invoke-interface {p0}, Lup;->a()V

    return-void
.end method
