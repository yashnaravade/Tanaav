.class public final Lk62;
.super Lwk;
.source "SourceFile"


# instance fields
.field public K:Z

.field public L:Lle0;

.field public final M:Lut1;


# direct methods
.method public constructor <init>(ZLr11;ZLil1;Lle0;)V
    .locals 7

    new-instance v6, Lvj;

    const/4 v0, 0x1

    invoke-direct {v6, p5, p1, v0}, Lvj;-><init>(Lle0;ZB)V

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p2

    move v3, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v6}, Lm;-><init>(Lr11;Lck0;ZLjava/lang/String;Lil1;Lke0;)V

    iput-boolean p1, v0, Lk62;->K:Z

    iput-object p5, v0, Lk62;->L:Lle0;

    new-instance p0, Lut1;

    const/16 p1, 0x8

    invoke-direct {p0, v0, p1}, Lut1;-><init>(Ljava/lang/Object;B)V

    iput-object p0, v0, Lk62;->M:Lut1;

    return-void
.end method


# virtual methods
.method public final K0(Lnr1;)V
    .locals 3

    iget-boolean p0, p0, Lk62;->K:Z

    if-eqz p0, :cond_0

    sget-object p0, Ll62;->On:Ll62;

    goto :goto_0

    :cond_0
    sget-object p0, Ll62;->Off:Ll62;

    :goto_0
    sget-object v0, Lxr1;->a:[Lwn0;

    sget-object v0, Lvr1;->B:Lyr1;

    sget-object v1, Lxr1;->a:[Lwn0;

    const/16 v2, 0x16

    aget-object v1, v1, v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0, p0}, Lnr1;->b(Lyr1;Ljava/lang/Object;)V

    return-void
.end method
