.class public final Lps0;
.super Lq01;
.source "SourceFile"

# interfaces
.implements Lpq;
.implements Lof0;


# instance fields
.field public q:Lq7;

.field public r:Lus0;

.field public s:Lv32;

.field public final t:Lqb1;


# direct methods
.method public constructor <init>(Lq7;Lus0;Lv32;)V
    .locals 0

    invoke-direct {p0}, Lq01;-><init>()V

    iput-object p1, p0, Lps0;->q:Lq7;

    iput-object p2, p0, Lps0;->r:Lus0;

    iput-object p3, p0, Lps0;->s:Lv32;

    const/4 p1, 0x0

    sget-object p2, Lwo1;->l:Lwo1;

    invoke-static {p1, p2}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object p1

    iput-object p1, p0, Lps0;->t:Lqb1;

    return-void
.end method


# virtual methods
.method public final A0()V
    .locals 1

    iget-object v0, p0, Lps0;->q:Lq7;

    invoke-virtual {v0, p0}, Lq7;->k(Lps0;)V

    return-void
.end method

.method public final t(Lq51;)V
    .locals 0

    iget-object p0, p0, Lps0;->t:Lqb1;

    invoke-virtual {p0, p1}, Lqb1;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final z0()V
    .locals 2

    iget-object v0, p0, Lps0;->q:Lq7;

    iget-object v1, v0, Lq7;->a:Lps0;

    if-nez v1, :cond_0

    iput-object p0, v0, Lq7;->a:Lps0;

    return-void

    :cond_0
    const-string p0, "Expected textInputModifierNode to be null"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    return-void
.end method
