.class public final Lp6;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lle0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(JB)V
    .locals 0

    iput-byte p3, p0, Lp6;->d:B

    iput-wide p1, p0, Lp6;->e:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lp6;->d:B

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lnr1;

    sget-object v0, Lir1;->a:Lyr1;

    new-instance v1, Lhr1;

    sget-object v2, Lig0;->Cursor:Lig0;

    sget-object v5, Lgr1;->Middle:Lgr1;

    const/4 v6, 0x1

    iget-wide v3, p0, Lp6;->e:J

    invoke-direct/range {v1 .. v6}, Lhr1;-><init>(Lig0;JLgr1;Z)V

    invoke-virtual {p1, v0, v1}, Lnr1;->b(Lyr1;Ljava/lang/Object;)V

    sget-object p0, Lu82;->a:Lu82;

    return-object p0

    :pswitch_0
    check-cast p1, Lrh;

    iget-object v0, p1, Lrh;->d:Leh;

    invoke-interface {v0}, Leh;->e()J

    move-result-wide v0

    invoke-static {v0, v1}, Lmv1;->d(J)F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-static {p1, v0}, Lzx0;->u(Lrh;F)Lh7;

    move-result-object v1

    new-instance v2, Lbf;

    sget-object v3, Lcf;->a:Lcf;

    iget-wide v4, p0, Lp6;->e:J

    const/4 p0, 0x5

    invoke-virtual {v3, v4, v5, p0}, Lcf;->a(JI)Landroid/graphics/BlendModeColorFilter;

    move-result-object v3

    invoke-direct {v2, v4, v5, p0, v3}, Lbf;-><init>(JILandroid/graphics/BlendModeColorFilter;)V

    new-instance p0, Lo6;

    invoke-direct {p0, v0, v1, v2}, Lo6;-><init>(FLh7;Lbf;)V

    invoke-virtual {p1, p0}, Lrh;->a(Lle0;)Lq2;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
