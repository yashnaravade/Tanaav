.class public final Lyb2;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lle0;


# static fields
.field public static final e:Lyb2;

.field public static final f:Lyb2;


# instance fields
.field public final synthetic d:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lyb2;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lyb2;-><init>(IB)V

    sput-object v0, Lyb2;->e:Lyb2;

    new-instance v0, Lyb2;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lyb2;-><init>(IB)V

    sput-object v0, Lyb2;->f:Lyb2;

    return-void
.end method

.method public synthetic constructor <init>(IB)V
    .locals 0

    .line 8
    iput-byte p2, p0, Lyb2;->d:B

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lzh1;)V
    .locals 0

    const/4 p1, 0x6

    iput-byte p1, p0, Lyb2;->d:B

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte p0, p0, Lyb2;->d:B

    const/4 v0, 0x0

    const/16 v1, 0x20

    const/4 v2, 0x0

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lle1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    return-object v2

    :pswitch_1
    check-cast p1, Lil0;

    iget-wide p0, p1, Lil0;->a:J

    shr-long/2addr p0, v1

    long-to-int p0, p0

    invoke-static {p0, v0}, Lyl0;->i(II)J

    move-result-wide p0

    new-instance v0, Lil0;

    invoke-direct {v0, p0, p1}, Lil0;-><init>(J)V

    return-object v0

    :pswitch_2
    check-cast p1, Lil0;

    iget-wide p0, p1, Lil0;->a:J

    shr-long/2addr p0, v1

    long-to-int p0, p0

    invoke-static {p0, v0}, Lyl0;->i(II)J

    move-result-wide p0

    new-instance v0, Lil0;

    invoke-direct {v0, p0, p1}, Lil0;-><init>(J)V

    return-object v0

    :pswitch_3
    check-cast p1, Ly00;

    iget-object p0, p1, Lq01;->d:Lq01;

    iget-boolean p0, p0, Lq01;->p:Z

    if-nez p0, :cond_0

    sget-object p0, Ld72;->SkipSubtreeAndContinueTraversal:Ld72;

    goto :goto_0

    :cond_0
    iput-object v2, p1, Ly00;->q:Ly00;

    sget-object p0, Ld72;->ContinueTraversal:Ld72;

    :goto_0
    return-object p0

    :pswitch_4
    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x7f070071

    invoke-virtual {p1, p0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lsb2;

    if-eqz p1, :cond_1

    move-object v2, p0

    check-cast v2, Lsb2;

    :cond_1
    return-object v2

    :pswitch_5
    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of p1, p0, Landroid/view/View;

    if-eqz p1, :cond_2

    move-object v2, p0

    check-cast v2, Landroid/view/View;

    :cond_2
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
