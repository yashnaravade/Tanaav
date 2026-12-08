.class public final synthetic Lq31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lnj0;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lnj0;Ljava/lang/String;B)V
    .locals 0

    iput-byte p3, p0, Lq31;->d:B

    iput-object p1, p0, Lq31;->e:Lnj0;

    iput-object p2, p0, Lq31;->f:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lq31;->d:B

    sget-object v1, Lu82;->a:Lu82;

    const/4 v2, 0x1

    sget-object v3, Lo01;->a:Lo01;

    const/4 v4, 0x2

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    move-object v11, p1

    check-cast v11, Ljq;

    move-object/from16 p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0x3

    if-ne p1, v4, :cond_1

    invoke-virtual {v11}, Ljq;->y()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v11}, Ljq;->M()V

    goto :goto_2

    :cond_1
    :goto_0
    sget-object p1, Ly1;->j:Lze;

    invoke-static {p1, v5}, Lxf;->d(Lze;Z)Lgy0;

    move-result-object p1

    iget v0, v11, Ljq;->P:I

    invoke-virtual {v11}, Ljq;->n()Lqc1;

    move-result-object v4

    invoke-static {v11, v3}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v5

    sget-object v6, Lbq;->b:Laq;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Laq;->b:Lsq;

    invoke-virtual {v11}, Ljq;->U()V

    iget-boolean v7, v11, Ljq;->O:Z

    if-eqz v7, :cond_2

    invoke-virtual {v11, v6}, Ljq;->m(Lke0;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v11}, Ljq;->d0()V

    :goto_1
    sget-object v6, Laq;->f:Ly9;

    invoke-static {v11, v6, p1}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object p1, Laq;->e:Ly9;

    invoke-static {v11, p1, v4}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object p1, Laq;->g:Ly9;

    iget-boolean v4, v11, Ljq;->O:Z

    if-nez v4, :cond_3

    invoke-virtual {v11}, Ljq;->H()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    :cond_3
    invoke-static {v0, v11, v0, p1}, Lq1;->v(ILjq;ILy9;)V

    :cond_4
    sget-object p1, Laq;->d:Ly9;

    invoke-static {v11, p1, v5}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object p1, Lkn;->a:Ln20;

    invoke-virtual {v11, p1}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhn;

    iget-wide v9, p1, Lhn;->d:J

    const/high16 p1, 0x41b00000    # 22.0f

    invoke-static {v3, p1}, Landroidx/compose/foundation/layout/c;->h(Lr01;F)Lr01;

    move-result-object v8

    const/16 v12, 0x180

    const/4 v13, 0x0

    iget-object v6, p0, Lq31;->e:Lnj0;

    iget-object v7, p0, Lq31;->f:Ljava/lang/String;

    invoke-static/range {v6 .. v13}, Lhj0;->a(Lnj0;Ljava/lang/String;Lr01;JLjq;II)V

    invoke-virtual {v11, v2}, Ljq;->q(Z)V

    :goto_2
    return-object v1

    :pswitch_0
    move-object v8, p1

    check-cast v8, Ljq;

    move-object/from16 p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0x3

    if-ne p1, v4, :cond_6

    invoke-virtual {v8}, Ljq;->y()Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v8}, Ljq;->M()V

    goto :goto_5

    :cond_6
    :goto_3
    sget-object p1, Ly1;->j:Lze;

    invoke-static {p1, v5}, Lxf;->d(Lze;Z)Lgy0;

    move-result-object p1

    iget v0, v8, Ljq;->P:I

    invoke-virtual {v8}, Ljq;->n()Lqc1;

    move-result-object v4

    invoke-static {v8, v3}, Lsf;->H(Ljq;Lr01;)Lr01;

    move-result-object v5

    sget-object v6, Lbq;->b:Laq;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Laq;->b:Lsq;

    invoke-virtual {v8}, Ljq;->U()V

    iget-boolean v7, v8, Ljq;->O:Z

    if-eqz v7, :cond_7

    invoke-virtual {v8, v6}, Ljq;->m(Lke0;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v8}, Ljq;->d0()V

    :goto_4
    sget-object v6, Laq;->f:Ly9;

    invoke-static {v8, v6, p1}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object p1, Laq;->e:Ly9;

    invoke-static {v8, p1, v4}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object p1, Laq;->g:Ly9;

    iget-boolean v4, v8, Ljq;->O:Z

    if-nez v4, :cond_8

    invoke-virtual {v8}, Ljq;->H()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    :cond_8
    invoke-static {v0, v8, v0, p1}, Lq1;->v(ILjq;ILy9;)V

    :cond_9
    sget-object p1, Laq;->d:Ly9;

    invoke-static {v8, p1, v5}, Lfz0;->A(Ljq;Lpe0;Ljava/lang/Object;)V

    sget-object p1, Lkn;->a:Ln20;

    invoke-virtual {v8, p1}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhn;

    iget-wide v6, p1, Lhn;->d:J

    const/high16 p1, 0x41d00000    # 26.0f

    invoke-static {v3, p1}, Landroidx/compose/foundation/layout/c;->h(Lr01;F)Lr01;

    move-result-object v5

    const/16 v9, 0x180

    const/4 v10, 0x0

    iget-object v3, p0, Lq31;->e:Lnj0;

    iget-object v4, p0, Lq31;->f:Ljava/lang/String;

    invoke-static/range {v3 .. v10}, Lhj0;->a(Lnj0;Ljava/lang/String;Lr01;JLjq;II)V

    invoke-virtual {v8, v2}, Ljq;->q(Z)V

    :goto_5
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
