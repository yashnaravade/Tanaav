.class public final Lxj;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Z

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLjs;Lke0;I)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lxj;->d:B

    iput-object p1, p0, Lxj;->g:Ljava/lang/Object;

    iput-boolean p2, p0, Lxj;->e:Z

    iput-object p3, p0, Lxj;->h:Ljava/lang/Object;

    iput-object p4, p0, Lxj;->i:Ljava/lang/Object;

    iput p5, p0, Lxj;->f:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLl62;Lr01;Luj;I)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lxj;->d:B

    .line 18
    iput-boolean p1, p0, Lxj;->e:Z

    iput-object p2, p0, Lxj;->g:Ljava/lang/Object;

    iput-object p3, p0, Lxj;->h:Ljava/lang/Object;

    iput-object p4, p0, Lxj;->i:Ljava/lang/Object;

    iput p5, p0, Lxj;->f:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-byte v1, v0, Lxj;->d:B

    sget-object v2, Lu82;->a:Lu82;

    iget v3, v0, Lxj;->f:I

    iget-object v4, v0, Lxj;->i:Ljava/lang/Object;

    iget-object v5, v0, Lxj;->h:Ljava/lang/Object;

    iget-object v6, v0, Lxj;->g:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v11, p1

    check-cast v11, Ljq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-object v7, v6

    check-cast v7, Ljava/lang/String;

    move-object v9, v5

    check-cast v9, Ljs;

    move-object v10, v4

    check-cast v10, Lke0;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lwx0;->v(I)I

    move-result v12

    iget-boolean v8, v0, Lxj;->e:Z

    invoke-static/range {v7 .. v12}, Lss;->b(Ljava/lang/String;ZLjs;Lke0;Ljq;I)V

    return-object v2

    :pswitch_0
    move-object/from16 v17, p1

    check-cast v17, Ljq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-object v14, v6

    check-cast v14, Ll62;

    move-object v15, v5

    check-cast v15, Lr01;

    move-object/from16 v16, v4

    check-cast v16, Luj;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lwx0;->v(I)I

    move-result v18

    iget-boolean v13, v0, Lxj;->e:Z

    invoke-static/range {v13 .. v18}, Lyl0;->b(ZLl62;Lr01;Luj;Ljq;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
