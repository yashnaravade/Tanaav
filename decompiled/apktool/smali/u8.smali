.class public final Lu8;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:Leb2;

.field public final synthetic e:J

.field public final synthetic f:Z

.field public final synthetic g:Lr01;

.field public final synthetic h:Lb71;


# direct methods
.method public constructor <init>(Leb2;JZLr01;Lb71;)V
    .locals 0

    iput-object p1, p0, Lu8;->d:Leb2;

    iput-wide p2, p0, Lu8;->e:J

    iput-boolean p4, p0, Lu8;->f:Z

    iput-object p5, p0, Lu8;->g:Lr01;

    iput-object p6, p0, Lu8;->h:Lb71;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    invoke-virtual {p1}, Ljq;->y()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljq;->M()V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p2, Ltq;->q:Ln20;

    iget-object v0, p0, Lu8;->d:Leb2;

    invoke-virtual {p2, v0}, Ln20;->a(Ljava/lang/Object;)Lpg1;

    move-result-object p2

    new-instance v0, Lt8;

    iget-object v4, p0, Lu8;->g:Lr01;

    iget-object v5, p0, Lu8;->h:Lb71;

    iget-wide v1, p0, Lu8;->e:J

    iget-boolean v3, p0, Lu8;->f:Z

    invoke-direct/range {v0 .. v5}, Lt8;-><init>(JZLr01;Lb71;)V

    const p0, -0x5505aa6f

    invoke-static {p0, v0, p1}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object p0

    const/16 v0, 0x38

    invoke-static {p2, p0, p1, v0}, Lyl0;->g(Lpg1;Lpe0;Ljq;I)V

    :goto_1
    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method
