.class public final Lf40;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lle0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lq40;

.field public final synthetic f:Li50;


# direct methods
.method public synthetic constructor <init>(Lq40;Li50;B)V
    .locals 0

    iput-byte p3, p0, Lf40;->d:B

    iput-object p1, p0, Lf40;->e:Lq40;

    iput-object p2, p0, Lf40;->f:Li50;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lf40;->d:B

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/high16 v5, 0x3f800000    # 1.0f

    iget-object v6, p0, Lf40;->e:Lq40;

    iget-object p0, p0, Lf40;->f:Li50;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ld40;

    sget-object v0, Lh40;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    if-eq p1, v4, :cond_2

    if-eq p1, v3, :cond_1

    if-ne p1, v2, :cond_0

    iget-object p0, p0, Li50;->a:Lz62;

    iget-object p0, p0, Lz62;->d:Lno1;

    if-eqz p0, :cond_2

    iget v5, p0, Lno1;->a:F

    goto :goto_0

    :cond_0
    invoke-static {}, Lsb;->r()V

    goto :goto_1

    :cond_1
    iget-object p0, v6, Lq40;->a:Lz62;

    iget-object p0, p0, Lz62;->d:Lno1;

    if-eqz p0, :cond_2

    iget v5, p0, Lno1;->a:F

    :cond_2
    :goto_0
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_1
    return-object v1

    :pswitch_0
    check-cast p1, Lv62;

    sget-object v0, Ld40;->PreEnter:Ld40;

    sget-object v1, Ld40;->Visible:Ld40;

    invoke-interface {p1, v0, v1}, Lv62;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p0, v6, Lq40;->a:Lz62;

    iget-object p0, p0, Lz62;->d:Lno1;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lno1;->c:Lg80;

    goto :goto_2

    :cond_3
    sget-object p0, Ll40;->b:Luy1;

    goto :goto_2

    :cond_4
    sget-object v0, Ld40;->PostExit:Ld40;

    invoke-interface {p1, v1, v0}, Lv62;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p0, p0, Li50;->a:Lz62;

    iget-object p0, p0, Lz62;->d:Lno1;

    if-eqz p0, :cond_5

    iget-object p0, p0, Lno1;->c:Lg80;

    goto :goto_2

    :cond_5
    sget-object p0, Ll40;->b:Luy1;

    goto :goto_2

    :cond_6
    sget-object p0, Ll40;->b:Luy1;

    :goto_2
    return-object p0

    :pswitch_1
    check-cast p1, Ld40;

    sget-object v0, Lg40;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    if-eq p1, v4, :cond_9

    const/4 v0, 0x0

    if-eq p1, v3, :cond_8

    if-ne p1, v2, :cond_7

    iget-object p0, p0, Li50;->a:Lz62;

    iget-object p0, p0, Lz62;->a:Lt50;

    if-eqz p0, :cond_9

    :goto_3
    move v5, v0

    goto :goto_4

    :cond_7
    invoke-static {}, Lsb;->r()V

    goto :goto_5

    :cond_8
    iget-object p0, v6, Lq40;->a:Lz62;

    iget-object p0, p0, Lz62;->a:Lt50;

    if-eqz p0, :cond_9

    goto :goto_3

    :cond_9
    :goto_4
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_5
    return-object v1

    :pswitch_2
    check-cast p1, Lv62;

    sget-object v0, Ld40;->PreEnter:Ld40;

    sget-object v1, Ld40;->Visible:Ld40;

    invoke-interface {p1, v0, v1}, Lv62;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object p0, v6, Lq40;->a:Lz62;

    iget-object p0, p0, Lz62;->a:Lt50;

    if-eqz p0, :cond_a

    iget-object p0, p0, Lt50;->a:Lg80;

    if-nez p0, :cond_e

    :cond_a
    sget-object p0, Ll40;->b:Luy1;

    goto :goto_6

    :cond_b
    sget-object v0, Ld40;->PostExit:Ld40;

    invoke-interface {p1, v1, v0}, Lv62;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    move-result p1

    if-eqz p1, :cond_d

    iget-object p0, p0, Li50;->a:Lz62;

    iget-object p0, p0, Lz62;->a:Lt50;

    if-eqz p0, :cond_c

    iget-object p0, p0, Lt50;->a:Lg80;

    if-nez p0, :cond_e

    :cond_c
    sget-object p0, Ll40;->b:Luy1;

    goto :goto_6

    :cond_d
    sget-object p0, Ll40;->b:Luy1;

    :cond_e
    :goto_6
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
