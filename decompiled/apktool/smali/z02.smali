.class public final Lz02;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lle0;


# instance fields
.field public final synthetic d:Lzh1;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lgb;

.field public final synthetic g:Lqb;

.field public final synthetic h:Llb;

.field public final synthetic i:F

.field public final synthetic j:Lle0;


# direct methods
.method public constructor <init>(Lzh1;Ljava/lang/Object;Lgb;Lqb;Llb;FLle0;)V
    .locals 0

    iput-object p1, p0, Lz02;->d:Lzh1;

    iput-object p2, p0, Lz02;->e:Ljava/lang/Object;

    iput-object p3, p0, Lz02;->f:Lgb;

    iput-object p4, p0, Lz02;->g:Lqb;

    iput-object p5, p0, Lz02;->h:Llb;

    iput p6, p0, Lz02;->i:F

    iput-object p7, p0, Lz02;->j:Lle0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    new-instance v0, Ljb;

    iget-object p1, p0, Lz02;->f:Lgb;

    move-wide v4, v1

    invoke-interface {p1}, Lgb;->d()Lq72;

    move-result-object v2

    invoke-interface {p1}, Lgb;->e()Ljava/lang/Object;

    move-result-object v6

    new-instance v9, Ly02;

    iget-object p1, p0, Lz02;->h:Llb;

    const/4 v1, 0x0

    invoke-direct {v9, p1, v1}, Ly02;-><init>(Llb;B)V

    iget-object v1, p0, Lz02;->e:Ljava/lang/Object;

    iget-object v3, p0, Lz02;->g:Lqb;

    move-wide v7, v4

    invoke-direct/range {v0 .. v9}, Ljb;-><init>(Ljava/lang/Object;Lq72;Lqb;JLjava/lang/Object;JLke0;)V

    iget-object p1, p0, Lz02;->h:Llb;

    iget-object v6, p0, Lz02;->j:Lle0;

    iget v3, p0, Lz02;->i:F

    move-wide v1, v4

    iget-object v4, p0, Lz02;->f:Lgb;

    move-object v5, p1

    invoke-static/range {v0 .. v6}, Lh01;->j(Ljb;JFLgb;Llb;Lle0;)V

    iget-object p0, p0, Lz02;->d:Lzh1;

    iput-object v0, p0, Lzh1;->d:Ljava/lang/Object;

    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method
