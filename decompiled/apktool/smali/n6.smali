.class public final Ln6;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lr01;II)V
    .locals 0

    const/4 p2, 0x0

    iput-byte p2, p0, Ln6;->d:B

    iput-object p1, p0, Ln6;->f:Ljava/lang/Object;

    iput-boolean p3, p0, Ln6;->e:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ltv1;Z)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Ln6;->d:B

    .line 12
    iput-object p1, p0, Ln6;->f:Ljava/lang/Object;

    iput-boolean p2, p0, Ln6;->e:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lv32;ZI)V
    .locals 0

    const/4 p3, 0x1

    iput-byte p3, p0, Ln6;->d:B

    .line 13
    iput-object p1, p0, Ln6;->f:Ljava/lang/Object;

    iput-boolean p2, p0, Ln6;->e:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Ln6;->d:B

    sget-object v1, Lu82;->a:Lu82;

    const/4 v2, 0x1

    iget-boolean v3, p0, Ln6;->e:Z

    iget-object p0, p0, Ln6;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v4, p1

    check-cast v4, Lh20;

    check-cast p2, Ly61;

    iget-wide v8, p2, Ly61;->a:J

    sget-object p1, Lyv1;->a:Lyv1;

    check-cast p0, Ltv1;

    invoke-virtual {p0, v3, v2}, Ltv1;->a(ZZ)J

    move-result-wide v5

    sget p0, Lyv1;->b:F

    invoke-interface {v4, p0}, Lzy;->y(F)F

    move-result p0

    const/high16 p1, 0x40000000    # 2.0f

    div-float v7, p0, p1

    const/4 v10, 0x0

    const/16 v11, 0x78

    invoke-static/range {v4 .. v11}, Lh20;->I(Lh20;JFJLe02;I)V

    return-object v1

    :pswitch_0
    check-cast p1, Ljq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    check-cast p0, Lv32;

    invoke-static {v2}, Lwx0;->v(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, La6;->q(Lv32;ZLjq;I)V

    return-object v1

    :pswitch_1
    check-cast p1, Ljq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    check-cast p0, Lr01;

    invoke-static {v2}, Lwx0;->v(I)I

    move-result p2

    invoke-static {p0, p1, p2, v3}, Lq6;->b(Lr01;Ljq;II)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
