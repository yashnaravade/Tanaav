.class public final Lrf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lrf;

.field public static final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lrf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrf;->a:Lrf;

    sget-object v0, Lou1;->a:Lau1;

    const/high16 v0, 0x44200000    # 640.0f

    sput v0, Lrf;->b:F

    return-void
.end method


# virtual methods
.method public final a(Lr01;FFLyt1;JLjq;I)V
    .locals 17

    move-object/from16 v10, p7

    move/from16 v13, p8

    const v0, -0x515137eb

    invoke-virtual {v10, v0}, Ljq;->S(I)Ljq;

    or-int/lit16 v0, v13, 0x25b6

    and-int/lit16 v0, v0, 0x2493

    const/16 v1, 0x2492

    if-ne v0, v1, :cond_1

    invoke-virtual {v10}, Ljq;->y()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v10}, Ljq;->M()V

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    goto/16 :goto_3

    :cond_1
    :goto_0
    invoke-virtual {v10}, Ljq;->O()V

    and-int/lit8 v0, v13, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v10}, Ljq;->x()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v10}, Ljq;->M()V

    move-object/from16 v14, p1

    move/from16 v15, p2

    move/from16 v0, p3

    move-object/from16 v1, p4

    move-wide/from16 v2, p5

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v0, Lou1;->a:Lau1;

    sget-object v0, Leu1;->a:Ln20;

    invoke-virtual {v10, v0}, Ljq;->l(Lmg1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcu1;

    iget-object v0, v0, Lcu1;->e:Lol1;

    sget-object v1, Lou1;->b:Lin;

    invoke-static {v1, v10}, Lkn;->e(Lin;Ljq;)J

    move-result-wide v1

    sget-object v3, Lo01;->a:Lo01;

    const/high16 v4, 0x42000000    # 32.0f

    const/high16 v5, 0x40800000    # 4.0f

    move-object v14, v3

    move v15, v4

    move-wide v2, v1

    move-object v1, v0

    move v0, v5

    :goto_2
    invoke-virtual {v10}, Ljq;->r()V

    const v4, 0x7f0b0026

    invoke-static {v4, v10}, Ldz0;->t(ILjq;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lru1;->a:Lo72;

    const/high16 v5, 0x41b00000    # 22.0f

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-static {v14, v6, v5, v7}, Landroidx/compose/foundation/layout/a;->j(Lr01;FFI)Lr01;

    move-result-object v5

    invoke-virtual {v10, v4}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v10}, Ljq;->H()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_4

    sget-object v6, Leq;->a:Lwo1;

    if-ne v8, v6, :cond_5

    :cond_4
    new-instance v8, Lb3;

    invoke-direct {v8, v4, v7}, Lb3;-><init>(Ljava/lang/String;B)V

    invoke-virtual {v10, v8}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, Lle0;

    const/4 v4, 0x0

    invoke-static {v5, v4, v8}, Lor1;->a(Lr01;ZLle0;)Lr01;

    move-result-object v4

    new-instance v5, Lpf;

    invoke-direct {v5, v15, v0}, Lpf;-><init>(FF)V

    const v6, -0x3df6a050

    invoke-static {v6, v5, v10}, Lrd2;->E(ILne0;Ljq;)Lcp;

    move-result-object v9

    const/high16 v11, 0xc00000

    const/16 v12, 0x78

    move v6, v0

    move-object v0, v4

    const-wide/16 v4, 0x0

    move v7, v6

    const/4 v6, 0x0

    move v8, v7

    const/4 v7, 0x0

    move/from16 v16, v8

    const/4 v8, 0x0

    invoke-static/range {v0 .. v12}, Lw02;->a(Lr01;Lyt1;JJFFLmf;Lpe0;Ljq;II)V

    move-object v5, v1

    move-wide v6, v2

    move-object v2, v14

    move v3, v15

    move/from16 v4, v16

    :goto_3
    invoke-virtual/range {p7 .. p7}, Ljq;->s()Lkh1;

    move-result-object v9

    if-eqz v9, :cond_6

    new-instance v0, Lqf;

    move-object/from16 v1, p0

    move v8, v13

    invoke-direct/range {v0 .. v8}, Lqf;-><init>(Lrf;Lr01;FFLyt1;JI)V

    iput-object v0, v9, Lkh1;->d:Lpe0;

    :cond_6
    return-void
.end method
