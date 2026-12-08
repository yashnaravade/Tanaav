.class public final Lid2;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lle0;


# instance fields
.field public final synthetic d:Ljd2;

.field public final synthetic e:I

.field public final synthetic f:Lnd1;

.field public final synthetic g:I

.field public final synthetic h:Liy0;


# direct methods
.method public constructor <init>(Ljd2;ILnd1;ILiy0;)V
    .locals 0

    iput-object p1, p0, Lid2;->d:Ljd2;

    iput p2, p0, Lid2;->e:I

    iput-object p3, p0, Lid2;->f:Lnd1;

    iput p4, p0, Lid2;->g:I

    iput-object p5, p0, Lid2;->h:Liy0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lmd1;

    iget-object v0, p0, Lid2;->d:Ljd2;

    iget-object v0, v0, Ljd2;->r:Lpe0;

    iget-object v1, p0, Lid2;->f:Lnd1;

    iget v2, v1, Lnd1;->d:I

    iget v3, p0, Lid2;->e:I

    sub-int/2addr v3, v2

    iget v2, p0, Lid2;->g:I

    iget v4, v1, Lnd1;->e:I

    sub-int/2addr v2, v4

    invoke-static {v3, v2}, Lyl0;->i(II)J

    move-result-wide v2

    new-instance v4, Lil0;

    invoke-direct {v4, v2, v3}, Lil0;-><init>(J)V

    iget-object p0, p0, Lid2;->h:Liy0;

    invoke-interface {p0}, Lsl0;->getLayoutDirection()Lbp0;

    move-result-object p0

    invoke-interface {v0, v4, p0}, Lpe0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbl0;

    iget-wide v2, p0, Lbl0;->a:J

    invoke-static {p1, v1, v2, v3}, Lmd1;->e(Lmd1;Lnd1;J)V

    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method
