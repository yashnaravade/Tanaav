.class public final Ld3;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lne0;


# direct methods
.method public constructor <init>(Lcf1;Lke0;Ljs;Lpk1;I)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Ld3;->d:B

    .line 18
    iput-object p1, p0, Ld3;->f:Ljava/lang/Object;

    iput-object p2, p0, Ld3;->e:Ljava/lang/Object;

    iput-object p3, p0, Ld3;->h:Ljava/lang/Object;

    iput-object p4, p0, Ld3;->i:Lne0;

    iput p5, p0, Ld3;->g:I

    invoke-direct {p0, v0}, Lro0;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcp;IB)V
    .locals 0

    .line 19
    iput-byte p6, p0, Ld3;->d:B

    iput-object p1, p0, Ld3;->e:Ljava/lang/Object;

    iput-object p2, p0, Ld3;->f:Ljava/lang/Object;

    iput-object p3, p0, Ld3;->h:Ljava/lang/Object;

    iput-object p4, p0, Ld3;->i:Lne0;

    iput p5, p0, Ld3;->g:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lrs;Lke0;Lr01;Lpk1;I)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ld3;->d:B

    iput-object p1, p0, Ld3;->h:Ljava/lang/Object;

    iput-object p2, p0, Ld3;->e:Ljava/lang/Object;

    iput-object p3, p0, Ld3;->f:Ljava/lang/Object;

    iput-object p4, p0, Ld3;->i:Lne0;

    iput p5, p0, Ld3;->g:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-byte v1, v0, Ld3;->d:B

    sget-object v2, Lu82;->a:Lu82;

    iget v3, v0, Ld3;->g:I

    iget-object v4, v0, Ld3;->i:Lne0;

    iget-object v5, v0, Ld3;->h:Ljava/lang/Object;

    iget-object v6, v0, Ld3;->f:Ljava/lang/Object;

    iget-object v0, v0, Ld3;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v11, p1

    check-cast v11, Ljq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-object v7, v0

    check-cast v7, Lke0;

    move-object v8, v6

    check-cast v8, Lf01;

    move-object v9, v5

    check-cast v9, Lga;

    move-object v10, v4

    check-cast v10, Lcp;

    or-int/lit8 v0, v3, 0x1

    invoke-static {v0}, Lwx0;->v(I)I

    move-result v12

    invoke-static/range {v7 .. v12}, Lh01;->a(Lke0;Lf01;Lga;Lcp;Ljq;I)V

    return-object v2

    :pswitch_0
    move-object/from16 v17, p1

    check-cast v17, Ljq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-object v13, v0

    check-cast v13, Lhn;

    move-object v14, v6

    check-cast v14, Lcu1;

    move-object v15, v5

    check-cast v15, Li82;

    move-object/from16 v16, v4

    check-cast v16, Lcp;

    or-int/lit8 v0, v3, 0x1

    invoke-static {v0}, Lwx0;->v(I)I

    move-result v18

    invoke-static/range {v13 .. v18}, Lxx0;->a(Lhn;Lcu1;Li82;Lcp;Ljq;I)V

    return-object v2

    :pswitch_1
    move-object/from16 v7, p1

    check-cast v7, Ljq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    check-cast v6, Lcf1;

    check-cast v0, Lke0;

    check-cast v5, Ljs;

    check-cast v4, Lpk1;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lwx0;->v(I)I

    move-result v8

    move-object v3, v6

    move-object v6, v4

    move-object v4, v0

    invoke-static/range {v3 .. v8}, Lss;->c(Lcf1;Lke0;Ljs;Lpk1;Ljq;I)V

    return-object v2

    :pswitch_2
    move-object/from16 v13, p1

    check-cast v13, Ljq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-object v9, v5

    check-cast v9, Lrs;

    move-object v10, v0

    check-cast v10, Lke0;

    move-object v11, v6

    check-cast v11, Lr01;

    move-object v12, v4

    check-cast v12, Lpk1;

    or-int/lit8 v0, v3, 0x1

    invoke-static {v0}, Lwx0;->v(I)I

    move-result v14

    invoke-static/range {v9 .. v14}, Lzx0;->b(Lrs;Lke0;Lr01;Lpk1;Ljq;I)V

    return-object v2

    :pswitch_3
    move-object/from16 v7, p1

    check-cast v7, Ljq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    check-cast v0, Lke0;

    check-cast v6, Lr01;

    check-cast v5, Loz;

    check-cast v4, Lcp;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lwx0;->v(I)I

    move-result v8

    move-object v3, v6

    move-object v6, v4

    move-object v4, v3

    move-object v3, v0

    invoke-static/range {v3 .. v8}, Le3;->d(Lke0;Lr01;Loz;Lcp;Ljq;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
