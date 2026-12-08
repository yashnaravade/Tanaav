.class public final Li32;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lqe0;


# instance fields
.field public final synthetic d:Lus0;

.field public final synthetic e:Lv32;

.field public final synthetic f:Ld42;

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:La71;

.field public final synthetic j:Ls82;

.field public final synthetic k:Lle0;

.field public final synthetic l:I


# direct methods
.method public constructor <init>(Lus0;Lv32;Ld42;ZZLa71;Ls82;Lle0;I)V
    .locals 0

    iput-object p1, p0, Li32;->d:Lus0;

    iput-object p2, p0, Li32;->e:Lv32;

    iput-object p3, p0, Li32;->f:Ld42;

    iput-boolean p4, p0, Li32;->g:Z

    iput-boolean p5, p0, Li32;->h:Z

    iput-object p6, p0, Li32;->i:La71;

    iput-object p7, p0, Li32;->j:Ls82;

    iput-object p8, p0, Li32;->k:Lle0;

    iput p9, p0, Li32;->l:I

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lr01;

    move-object/from16 v1, p2

    check-cast v1, Ljq;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    const v2, 0x32c59664

    invoke-virtual {v1, v2}, Ljq;->R(I)V

    invoke-virtual {v1}, Ljq;->H()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Leq;->a:Lwo1;

    if-ne v2, v3, :cond_0

    new-instance v2, Lz42;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v2}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_0
    move-object v10, v2

    check-cast v10, Lz42;

    invoke-virtual {v1}, Ljq;->H()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_1

    new-instance v2, Lvw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v2}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_1
    move-object v13, v2

    check-cast v13, Lvw;

    new-instance v16, Lh32;

    iget-object v14, v0, Li32;->k:Lle0;

    iget v15, v0, Li32;->l:I

    iget-object v5, v0, Li32;->d:Lus0;

    iget-object v6, v0, Li32;->e:Lv32;

    iget-object v7, v0, Li32;->f:Ld42;

    iget-boolean v8, v0, Li32;->g:Z

    iget-boolean v9, v0, Li32;->h:Z

    iget-object v11, v0, Li32;->i:La71;

    iget-object v12, v0, Li32;->j:Ls82;

    move-object/from16 v4, v16

    invoke-direct/range {v4 .. v15}, Lh32;-><init>(Lus0;Lv32;Ld42;ZZLz42;La71;Ls82;Lvw;Lle0;I)V

    invoke-virtual {v1, v4}, Ljq;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Ljq;->H()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2

    if-ne v2, v3, :cond_3

    :cond_2
    new-instance v14, Lu4;

    const/16 v20, 0x0

    const/16 v21, 0x5

    const/4 v15, 0x1

    const-class v17, Lh32;

    const-string v18, "process"

    const-string v19, "process-ZmokQxo(Landroid/view/KeyEvent;)Z"

    move-object/from16 v16, v4

    invoke-direct/range {v14 .. v21}, Lu4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-virtual {v1, v14}, Ljq;->a0(Ljava/lang/Object;)V

    move-object v2, v14

    :cond_3
    check-cast v2, Lpn0;

    check-cast v2, Lle0;

    invoke-static {v2}, Landroidx/compose/ui/input/key/a;->a(Lle0;)Lr01;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljq;->q(Z)V

    return-object v0
.end method
