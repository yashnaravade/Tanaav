.class public final Lcx;
.super Lq01;
.source "SourceFile"

# interfaces
.implements Lg20;


# instance fields
.field public final q:Lr11;

.field public r:Z

.field public s:Z

.field public t:Z


# direct methods
.method public constructor <init>(Lr11;)V
    .locals 0

    invoke-direct {p0}, Lq01;-><init>()V

    iput-object p1, p0, Lcx;->q:Lr11;

    return-void
.end method


# virtual methods
.method public final f(Lsp0;)V
    .locals 9

    invoke-virtual {p1}, Lsp0;->a()V

    iget-object v2, p1, Lsp0;->d:Lui;

    iget-boolean v3, p0, Lcx;->r:Z

    if-eqz v3, :cond_0

    sget-wide v3, Lcn;->b:J

    const v0, 0x3e99999a    # 0.3f

    invoke-static {v0, v3, v4}, Lcn;->b(FJ)J

    move-result-wide v3

    move-wide v7, v3

    move-object v3, v2

    move-wide v1, v7

    invoke-interface {v3}, Lh20;->e()J

    move-result-wide v3

    const/4 v5, 0x0

    const/16 v6, 0x7a

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Lh20;->X(Lh20;JJFI)V

    return-void

    :cond_0
    move-object v3, v2

    iget-boolean v1, p0, Lcx;->s:Z

    if-nez v1, :cond_2

    iget-boolean v0, p0, Lcx;->t:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_0
    sget-wide v0, Lcn;->b:J

    const v2, 0x3dcccccd    # 0.1f

    invoke-static {v2, v0, v1}, Lcn;->b(FJ)J

    move-result-wide v1

    invoke-interface {v3}, Lh20;->e()J

    move-result-wide v3

    const/4 v5, 0x0

    const/16 v6, 0x7a

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Lh20;->X(Lh20;JJFI)V

    return-void
.end method

.method public final z0()V
    .locals 4

    invoke-virtual {p0}, Lq01;->v0()Lfu;

    move-result-object v0

    new-instance v1, Lom;

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-direct {v1, p0, v2, v3}, Lom;-><init>(Ljava/lang/Object;Lus;B)V

    invoke-static {v0, v2, v2, v1, v3}, Lbx;->w(Lfu;Lwt;Lju;Lpe0;I)Laz1;

    return-void
.end method
