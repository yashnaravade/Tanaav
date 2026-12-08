.class public final Ls6;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lke0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Ls6;->d:B

    iput-object p1, p0, Ls6;->e:Ljava/lang/Object;

    iput-object p2, p0, Ls6;->f:Ljava/lang/Object;

    iput-object p3, p0, Ls6;->g:Ljava/lang/Object;

    iput-object p4, p0, Ls6;->h:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lsu1;Lts;Lga;Lke0;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Ls6;->d:B

    iput-object p1, p0, Ls6;->e:Ljava/lang/Object;

    iput-object p2, p0, Ls6;->g:Ljava/lang/Object;

    iput-object p3, p0, Ls6;->h:Ljava/lang/Object;

    iput-object p4, p0, Ls6;->f:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Ls6;->d:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    sget-object v3, Lu82;->a:Lu82;

    iget-object v4, p0, Ls6;->h:Ljava/lang/Object;

    iget-object v5, p0, Ls6;->g:Ljava/lang/Object;

    iget-object v6, p0, Ls6;->f:Ljava/lang/Object;

    iget-object p0, p0, Ls6;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lsz0;

    check-cast v6, Lke0;

    check-cast v5, Lf01;

    check-cast v4, Lbp0;

    invoke-virtual {p0, v6, v5, v4}, Lsz0;->c(Lke0;Lf01;Lbp0;)V

    return-object v3

    :pswitch_0
    check-cast v5, Lts;

    check-cast p0, Lsu1;

    iget-object v0, p0, Lsu1;->b:Lb4;

    iget-object v0, v0, Lb4;->g:Lqb1;

    invoke-virtual {v0}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltu1;

    sget-object v7, Ltu1;->Expanded:Ltu1;

    const/4 v8, 0x3

    const/4 v9, 0x0

    if-ne v0, v7, :cond_0

    iget-object v0, p0, Lsu1;->b:Lb4;

    invoke-virtual {v0}, Lb4;->d()Lox0;

    move-result-object v0

    sget-object v7, Ltu1;->PartiallyExpanded:Ltu1;

    iget-object v0, v0, Lox0;->a:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Llz0;

    check-cast v4, Lga;

    invoke-direct {v0, v4, v9, v2}, Llz0;-><init>(Lga;Lus;B)V

    invoke-static {v5, v9, v9, v0, v8}, Lbx;->w(Lfu;Lwt;Lju;Lpe0;I)Laz1;

    new-instance v0, Ltz0;

    invoke-direct {v0, p0, v9, v1}, Ltz0;-><init>(Lsu1;Lus;B)V

    invoke-static {v5, v9, v9, v0, v8}, Lbx;->w(Lfu;Lwt;Lju;Lpe0;I)Laz1;

    goto :goto_0

    :cond_0
    new-instance v0, Ltz0;

    invoke-direct {v0, p0, v9, v2}, Ltz0;-><init>(Lsu1;Lus;B)V

    invoke-static {v5, v9, v9, v0, v8}, Lbx;->w(Lfu;Lwt;Lju;Lpe0;I)Laz1;

    move-result-object p0

    new-instance v0, Luz0;

    check-cast v6, Lke0;

    invoke-direct {v0, v6, v1}, Luz0;-><init>(Lke0;B)V

    invoke-virtual {p0, v0}, Lzm0;->s(Lle0;)Lf00;

    :goto_0
    return-object v3

    :pswitch_1
    move-object v11, v5

    check-cast v11, Ljava/lang/Number;

    move-object v10, p0

    check-cast v10, Ljava/lang/Number;

    check-cast v6, Lek0;

    iget-object p0, v6, Lek0;->d:Ljava/lang/Number;

    invoke-virtual {v10, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, v6, Lek0;->e:Ljava/lang/Number;

    invoke-virtual {v11, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :cond_1
    move-object v8, v4

    check-cast v8, Ldk0;

    iput-object v10, v6, Lek0;->d:Ljava/lang/Number;

    iput-object v11, v6, Lek0;->e:Ljava/lang/Number;

    new-instance v7, Le22;

    iget-object v9, v6, Lek0;->f:Lq72;

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Le22;-><init>(Lkb;Lq72;Ljava/lang/Object;Ljava/lang/Object;Lqb;)V

    iput-object v7, v6, Lek0;->h:Le22;

    iget-object p0, v6, Lek0;->l:Lgk0;

    iget-object p0, p0, Lgk0;->b:Lqb1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lqb1;->setValue(Ljava/lang/Object;)V

    iput-boolean v1, v6, Lek0;->i:Z

    iput-boolean v2, v6, Lek0;->j:Z

    :cond_2
    return-object v3

    :pswitch_2
    check-cast p0, Lus0;

    invoke-virtual {p0}, Lus0;->b()Z

    move-result p0

    if-nez p0, :cond_3

    check-cast v6, Lqa0;

    sget-object p0, Lev;->s:Lev;

    invoke-virtual {v6, p0}, Lqa0;->a(Lle0;)Z

    :cond_3
    check-cast v5, Lqj0;

    iget p0, v5, Lqj0;->d:I

    const/4 v0, 0x7

    if-ne p0, v0, :cond_4

    goto :goto_1

    :cond_4
    const/16 v0, 0x8

    if-ne p0, v0, :cond_5

    goto :goto_1

    :cond_5
    check-cast v4, Lq7;

    invoke-virtual {v4}, Lq7;->i()Li21;

    move-result-object p0

    if-eqz p0, :cond_6

    check-cast p0, Lku1;

    invoke-virtual {p0, v3}, Lku1;->q(Ljava/lang/Object;)Z

    :cond_6
    :goto_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_3
    check-cast p0, Lsz;

    check-cast v6, Lke0;

    check-cast v5, Loz;

    check-cast v4, Lbp0;

    invoke-virtual {p0, v6, v5, v4}, Lsz;->d(Lke0;Loz;Lbp0;)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
