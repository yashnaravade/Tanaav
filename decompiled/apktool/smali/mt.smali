.class public final Lmt;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lle0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lfz1;ZLnd1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lmt;->d:B

    .line 14
    iput-object p1, p0, Lmt;->f:Ljava/lang/Object;

    iput-boolean p2, p0, Lmt;->e:Z

    iput-object p3, p0, Lmt;->g:Ljava/lang/Object;

    invoke-direct {p0, v0}, Lro0;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLus0;Lnr1;Ld42;)V
    .locals 0

    const/4 p3, 0x0

    iput-byte p3, p0, Lmt;->d:B

    .line 15
    iput-boolean p1, p0, Lmt;->e:Z

    iput-object p2, p0, Lmt;->f:Ljava/lang/Object;

    iput-object p4, p0, Lmt;->g:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLzy;Lle0;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lmt;->d:B

    iput-boolean p1, p0, Lmt;->e:Z

    iput-object p2, p0, Lmt;->f:Ljava/lang/Object;

    iput-object p3, p0, Lmt;->g:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lmt;->d:B

    sget-object v1, Lu82;->a:Lu82;

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object v4, p0, Lmt;->g:Ljava/lang/Object;

    iget-object v5, p0, Lmt;->f:Ljava/lang/Object;

    iget-boolean p0, p0, Lmt;->e:Z

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ltu1;

    new-instance v0, Lsu1;

    check-cast v5, Lzy;

    check-cast v4, Lle0;

    invoke-direct {v0, p0, v5, p1, v4}, Lsu1;-><init>(ZLzy;Ltu1;Lle0;)V

    return-object v0

    :pswitch_0
    check-cast p1, Lmd1;

    check-cast v5, Lfz1;

    invoke-interface {v5}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    if-eqz p0, :cond_0

    const/high16 p0, 0x40a00000    # 5.0f

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-float/2addr v0, p0

    check-cast v4, Lnd1;

    invoke-static {v3, v3}, Lxm;->f(II)J

    move-result-wide v5

    invoke-virtual {p1, v4}, Lmd1;->c(Lnd1;)V

    iget-wide p0, v4, Lnd1;->h:J

    invoke-static {v5, v6, p0, p1}, Lbl0;->c(JJ)J

    move-result-wide p0

    invoke-virtual {v4, p0, p1, v0, v2}, Lnd1;->i0(JFLle0;)V

    return-object v1

    :pswitch_1
    check-cast p1, Lwb;

    check-cast v5, Lus0;

    if-nez p0, :cond_1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto/16 :goto_3

    :cond_1
    iget-object p0, v5, Lus0;->e:Lo42;

    iget-object v0, v5, Lus0;->t:Lgt;

    if-eqz p0, :cond_2

    new-instance v6, Lf80;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, Lco;

    const/4 v8, 0x1

    invoke-direct {v7, p1, v8}, Lco;-><init>(Lwb;I)V

    const/4 v9, 0x2

    new-array v9, v9, [Lx20;

    aput-object v6, v9, v3

    aput-object v7, v9, v8

    invoke-static {v9}, Lxm;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    iget-object v5, v5, Lus0;->d:Lmk0;

    invoke-virtual {v5, v6}, Lmk0;->n(Ljava/util/List;)Ld42;

    move-result-object v5

    invoke-virtual {p0, v2, v5}, Lo42;->a(Ld42;Ld42;)V

    invoke-virtual {v0, v5}, Lgt;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    if-nez v1, :cond_4

    check-cast v4, Ld42;

    iget-object p0, v4, Ld42;->a:Lwb;

    iget-wide v4, v4, Ld42;->b:J

    iget-object p0, p0, Lwb;->d:Ljava/lang/String;

    sget v1, La52;->c:I

    const/16 v1, 0x20

    shr-long v6, v4, v1

    long-to-int v1, v6

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    long-to-int v4, v4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lt v4, v1, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0, v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v2, p0, v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    iget-object p1, p1, Lwb;->d:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, v1

    invoke-static {p1, p1}, Lky0;->e(II)J

    move-result-wide v1

    new-instance p1, Ld42;

    const/4 v3, 0x4

    invoke-direct {p1, p0, v3, v1, v2}, Ld42;-><init>(Ljava/lang/String;IJ)V

    invoke-virtual {v0, p1}, Lgt;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    const-string p0, ") is less than start index ("

    const-string p1, ")."

    const-string v0, "End index ("

    invoke-static {v0, v4, p0, v1, p1}, Lsb;->u(Ljava/lang/String;ILjava/lang/Object;ILjava/lang/Object;)V

    goto :goto_3

    :cond_4
    :goto_2
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_3
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
