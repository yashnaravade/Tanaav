.class public final Lqw1;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Luw1;


# direct methods
.method public constructor <init>(Luw1;B)V
    .locals 1

    iput-byte p2, p0, Lqw1;->d:B

    const/4 v0, 0x2

    packed-switch p2, :pswitch_data_0

    sget-object p2, Lop;->a:Lcp;

    iput-object p1, p0, Lqw1;->e:Luw1;

    invoke-direct {p0, v0}, Lro0;-><init>(I)V

    return-void

    :pswitch_0
    iput-object p1, p0, Lqw1;->e:Luw1;

    invoke-direct {p0, v0}, Lro0;-><init>(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget-byte v1, v0, Lqw1;->d:B

    sget-object v2, Lu82;->a:Lu82;

    iget-object v0, v0, Lqw1;->e:Luw1;

    const/4 v3, 0x2

    packed-switch v1, :pswitch_data_0

    move-object/from16 v21, p1

    check-cast v21, Ljq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    if-ne v1, v3, :cond_1

    invoke-virtual/range {v21 .. v21}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual/range {v21 .. v21}, Ljq;->M()V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, v0, Luw1;->a:Lvw1;

    iget-object v4, v0, Lvw1;->a:Ljava/lang/String;

    const/16 v23, 0x0

    const v24, 0x1fffe

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    invoke-static/range {v4 .. v24}, Lq42;->b(Ljava/lang/String;Lr01;JJLzb0;JLm22;JIZIILh52;Ljq;III)V

    :goto_1
    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljq;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v4, v4, 0x3

    if-ne v4, v3, :cond_3

    invoke-virtual {v1}, Ljq;->y()Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljq;->M()V

    goto :goto_3

    :cond_3
    :goto_2
    sget-object v3, Lop;->a:Lcp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v0, v1, v4}, Lcp;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
