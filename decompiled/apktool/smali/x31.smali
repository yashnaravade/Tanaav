.class public final synthetic Lx31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lle0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lle0;Ljava/lang/String;Lle0;Ljava/util/List;Ljava/lang/String;Lle0;)V
    .locals 1

    .line 21
    const/4 v0, 0x1

    iput-byte v0, p0, Lx31;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx31;->e:Ljava/lang/Object;

    iput-object p2, p0, Lx31;->f:Ljava/lang/Object;

    iput-object p3, p0, Lx31;->g:Ljava/lang/Object;

    iput-object p4, p0, Lx31;->h:Ljava/lang/Object;

    iput-object p5, p0, Lx31;->i:Ljava/lang/Object;

    iput-object p6, p0, Lx31;->j:Ljava/lang/Object;

    iput-object p7, p0, Lx31;->k:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ltm;Lts;Lk21;Lk21;Lk21;Lfz1;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lx31;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lx31;->e:Ljava/lang/Object;

    iput-object p3, p0, Lx31;->f:Ljava/lang/Object;

    iput-object p1, p0, Lx31;->i:Ljava/lang/Object;

    iput-object p7, p0, Lx31;->j:Ljava/lang/Object;

    iput-object p4, p0, Lx31;->g:Ljava/lang/Object;

    iput-object p6, p0, Lx31;->k:Ljava/lang/Object;

    iput-object p5, p0, Lx31;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Lx31;->d:B

    sget-object v2, Lu82;->a:Lu82;

    iget-object v3, v0, Lx31;->k:Ljava/lang/Object;

    iget-object v4, v0, Lx31;->j:Ljava/lang/Object;

    iget-object v5, v0, Lx31;->i:Ljava/lang/Object;

    iget-object v6, v0, Lx31;->h:Ljava/lang/Object;

    iget-object v7, v0, Lx31;->g:Ljava/lang/Object;

    iget-object v8, v0, Lx31;->f:Ljava/lang/Object;

    iget-object v0, v0, Lx31;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v10, v0

    check-cast v10, Ljava/lang/String;

    move-object v11, v8

    check-cast v11, Lle0;

    move-object v12, v7

    check-cast v12, Ljava/lang/String;

    move-object v13, v6

    check-cast v13, Lle0;

    move-object v14, v5

    check-cast v14, Ljava/util/List;

    move-object v15, v4

    check-cast v15, Ljava/lang/String;

    move-object/from16 v16, v3

    check-cast v16, Lle0;

    move-object/from16 v0, p1

    check-cast v0, Ltr0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lyl0;->o:Lcp;

    const/4 v3, 0x0

    const/4 v4, 0x3

    invoke-static {v0, v3, v1, v4}, Ltr0;->a(Ltr0;Ljava/lang/String;Lqe0;I)V

    new-instance v9, Lgt1;

    const/16 v17, 0x0

    invoke-direct/range {v9 .. v17}, Lgt1;-><init>(Ljava/lang/String;Lle0;Ljava/lang/String;Lle0;Ljava/util/List;Ljava/lang/String;Lle0;B)V

    new-instance v1, Lcp;

    const v5, -0x342f68a

    const/4 v6, 0x1

    invoke-direct {v1, v5, v6, v9}, Lcp;-><init>(IZLjava/lang/Object;)V

    invoke-static {v0, v3, v1, v4}, Ltr0;->a(Ltr0;Ljava/lang/String;Lqe0;I)V

    return-object v2

    :pswitch_0
    move-object v11, v0

    check-cast v11, Lts;

    move-object v12, v8

    check-cast v12, Lk21;

    move-object v10, v5

    check-cast v10, Ltm;

    move-object/from16 v16, v4

    check-cast v16, Landroid/content/Context;

    move-object v13, v7

    check-cast v13, Lk21;

    move-object v15, v3

    check-cast v15, Lfz1;

    move-object v14, v6

    check-cast v14, Lk21;

    move-object/from16 v0, p1

    check-cast v0, Lio0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v10 .. v16}, Ly41;->m(Ltm;Lts;Lk21;Lk21;Lk21;Lfz1;Landroid/content/Context;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
