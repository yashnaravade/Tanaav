.class public final Lv92;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lle0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lw92;


# direct methods
.method public synthetic constructor <init>(Lw92;B)V
    .locals 0

    iput-byte p2, p0, Lv92;->d:B

    iput-object p1, p0, Lv92;->e:Lw92;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lv92;->d:B

    sget-object v1, Lu82;->a:Lu82;

    iget-object p0, p0, Lv92;->e:Lw92;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lh20;

    iget-object v0, p0, Lw92;->b:Lzf0;

    iget v2, p0, Lw92;->k:F

    iget p0, p0, Lw92;->l:F

    invoke-interface {p1}, Lh20;->B()Ljc;

    move-result-object v3

    invoke-virtual {v3}, Ljc;->l()J

    move-result-wide v4

    invoke-virtual {v3}, Ljc;->i()Lni;

    move-result-object v6

    invoke-interface {v6}, Lni;->l()V

    :try_start_0
    iget-object v6, v3, Ljc;->a:Ljava/lang/Object;

    check-cast v6, Lq2;

    const-wide/16 v7, 0x0

    invoke-virtual {v6, v2, p0, v7, v8}, Lq2;->t(FFJ)V

    invoke-virtual {v0, p1}, Lzf0;->a(Lh20;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3, v4, v5}, Lq1;->x(Ljc;J)V

    return-object v1

    :catchall_0
    move-exception p0

    invoke-static {v3, v4, v5}, Lq1;->x(Ljc;J)V

    throw p0

    :pswitch_0
    check-cast p1, Ls92;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lw92;->d:Z

    iget-object p0, p0, Lw92;->f:Lke0;

    invoke-interface {p0}, Lke0;->invoke()Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
