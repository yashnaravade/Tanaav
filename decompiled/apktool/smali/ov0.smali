.class public final synthetic Lov0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Z

.field public final synthetic h:Lke0;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLjava/lang/String;Lke0;Lke0;I)V
    .locals 0

    .line 18
    const/4 p6, 0x0

    iput-byte p6, p0, Lov0;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lov0;->e:Ljava/lang/String;

    iput-boolean p2, p0, Lov0;->g:Z

    iput-object p3, p0, Lov0;->f:Ljava/lang/Object;

    iput-object p4, p0, Lov0;->h:Lke0;

    iput-object p5, p0, Lov0;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lnj0;Ljava/lang/String;Ljava/lang/String;ZLke0;I)V
    .locals 0

    .line 17
    const/4 p6, 0x1

    iput-byte p6, p0, Lov0;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lov0;->i:Ljava/lang/Object;

    iput-object p2, p0, Lov0;->e:Ljava/lang/String;

    iput-object p3, p0, Lov0;->f:Ljava/lang/Object;

    iput-boolean p4, p0, Lov0;->g:Z

    iput-object p5, p0, Lov0;->h:Lke0;

    return-void
.end method

.method public synthetic constructor <init>(Ltm;Ljava/lang/String;ZLke0;Lke0;I)V
    .locals 0

    const/4 p6, 0x2

    iput-byte p6, p0, Lov0;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lov0;->f:Ljava/lang/Object;

    iput-object p2, p0, Lov0;->e:Ljava/lang/String;

    iput-boolean p3, p0, Lov0;->g:Z

    iput-object p4, p0, Lov0;->h:Lke0;

    iput-object p5, p0, Lov0;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-byte v1, v0, Lov0;->d:B

    const/4 v2, 0x1

    sget-object v3, Lu82;->a:Lu82;

    iget-object v4, v0, Lov0;->i:Ljava/lang/Object;

    iget-object v5, v0, Lov0;->f:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v6, v5

    check-cast v6, Ltm;

    move-object v10, v4

    check-cast v10, Lke0;

    move-object/from16 v11, p1

    check-cast v11, Ljq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lwx0;->v(I)I

    move-result v12

    iget-object v7, v0, Lov0;->e:Ljava/lang/String;

    iget-boolean v8, v0, Lov0;->g:Z

    iget-object v9, v0, Lov0;->h:Lke0;

    invoke-static/range {v6 .. v12}, Ldz0;->i(Ltm;Ljava/lang/String;ZLke0;Lke0;Ljq;I)V

    return-object v3

    :pswitch_0
    move-object v13, v4

    check-cast v13, Lnj0;

    move-object v15, v5

    check-cast v15, Ljava/lang/String;

    move-object/from16 v18, p1

    check-cast v18, Ljq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x1b1

    invoke-static {v1}, Lwx0;->v(I)I

    move-result v19

    iget-object v14, v0, Lov0;->e:Ljava/lang/String;

    iget-boolean v1, v0, Lov0;->g:Z

    iget-object v0, v0, Lov0;->h:Lke0;

    move-object/from16 v17, v0

    move/from16 v16, v1

    invoke-static/range {v13 .. v19}, Ldz0;->b(Lnj0;Ljava/lang/String;Ljava/lang/String;ZLke0;Ljq;I)V

    return-object v3

    :pswitch_1
    move-object v6, v5

    check-cast v6, Ljava/lang/String;

    move-object v8, v4

    check-cast v8, Lke0;

    move-object/from16 v9, p1

    check-cast v9, Ljq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lwx0;->v(I)I

    move-result v10

    iget-object v4, v0, Lov0;->e:Ljava/lang/String;

    iget-boolean v5, v0, Lov0;->g:Z

    iget-object v7, v0, Lov0;->h:Lke0;

    invoke-static/range {v4 .. v10}, Lz72;->d(Ljava/lang/String;ZLjava/lang/String;Lke0;Lke0;Ljq;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
