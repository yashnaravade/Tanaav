.class public abstract synthetic Lsx1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljc;

.field public static final b:Ljc;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljc;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Ljc;-><init>(B)V

    sput-object v0, Lsx1;->a:Ljc;

    new-instance v0, Ljc;

    invoke-direct {v0, v1}, Ljc;-><init>(B)V

    sput-object v0, Lsx1;->b:Ljc;

    return-void
.end method

.method public static final a()Lp21;
    .locals 3

    sget-object v0, Lsx1;->b:Ljc;

    invoke-virtual {v0}, Ljc;->h()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp21;

    if-nez v1, :cond_0

    new-instance v1, Lp21;

    const/4 v2, 0x0

    new-array v2, v2, [Liq;

    invoke-direct {v1, v2}, Lp21;-><init>([Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljc;->r(Ljava/lang/Object;)V

    :cond_0
    return-object v1
.end method

.method public static final b(Lke0;)Lez;
    .locals 2

    new-instance v0, Lez;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lez;-><init>(Lke0;Lrx1;)V

    return-object v0
.end method
