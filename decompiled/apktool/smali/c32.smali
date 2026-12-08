.class public final Lc32;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:J

.field public final synthetic f:Lh52;

.field public final synthetic g:Lpe0;


# direct methods
.method public constructor <init>(JLh52;Lpe0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lc32;->d:B

    iput-wide p1, p0, Lc32;->e:J

    iput-object p3, p0, Lc32;->f:Lh52;

    iput-object p4, p0, Lc32;->g:Lpe0;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method

.method public constructor <init>(JLh52;Lpe0;I)V
    .locals 0

    const/4 p5, 0x1

    iput-byte p5, p0, Lc32;->d:B

    .line 14
    iput-wide p1, p0, Lc32;->e:J

    iput-object p3, p0, Lc32;->f:Lh52;

    iput-object p4, p0, Lc32;->g:Lpe0;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lc32;->d:B

    sget-object v1, Lu82;->a:Lu82;

    packed-switch v0, :pswitch_data_0

    move-object v6, p1

    check-cast v6, Ljq;

    move-object/from16 p1, p2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    const/4 p1, 0x1

    invoke-static {p1}, Lwx0;->v(I)I

    move-result v7

    iget-wide v2, p0, Lc32;->e:J

    iget-object v4, p0, Lc32;->f:Lh52;

    iget-object v5, p0, Lc32;->g:Lpe0;

    invoke-static/range {v2 .. v7}, Lf32;->b(JLh52;Lpe0;Ljq;I)V

    return-object v1

    :pswitch_0
    move-object v12, p1

    check-cast v12, Ljq;

    move-object/from16 p1, p2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0x3

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    invoke-virtual {v12}, Ljq;->y()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v12}, Ljq;->M()V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v11, p0, Lc32;->g:Lpe0;

    const/4 v13, 0x0

    iget-wide v8, p0, Lc32;->e:J

    iget-object v10, p0, Lc32;->f:Lh52;

    invoke-static/range {v8 .. v13}, Lf32;->b(JLh52;Lpe0;Ljq;I)V

    :goto_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
