.class public final Lo40;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lle0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lp40;


# direct methods
.method public synthetic constructor <init>(Lp40;B)V
    .locals 0

    iput-byte p2, p0, Lo40;->d:B

    iput-object p1, p0, Lo40;->e:Lp40;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lo40;->d:B

    iget-object p0, p0, Lo40;->e:Lp40;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lv62;

    sget-object v0, Ld40;->PreEnter:Ld40;

    sget-object v1, Ld40;->Visible:Ld40;

    invoke-interface {p1, v0, v1}, Lv62;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lp40;->v:Lq40;

    iget-object p0, p0, Lq40;->a:Lz62;

    iget-object p0, p0, Lz62;->b:Lsv1;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lsv1;->b:Luy1;

    goto :goto_0

    :cond_0
    sget-object p0, Ll40;->c:Luy1;

    goto :goto_0

    :cond_1
    sget-object v0, Ld40;->PostExit:Ld40;

    invoke-interface {p1, v1, v0}, Lv62;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lp40;->w:Li50;

    iget-object p0, p0, Li50;->a:Lz62;

    iget-object p0, p0, Lz62;->b:Lsv1;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lsv1;->b:Luy1;

    goto :goto_0

    :cond_2
    sget-object p0, Ll40;->c:Luy1;

    goto :goto_0

    :cond_3
    sget-object p0, Ll40;->c:Luy1;

    :goto_0
    return-object p0

    :pswitch_0
    check-cast p1, Lv62;

    sget-object v0, Ld40;->PreEnter:Ld40;

    sget-object v1, Ld40;->Visible:Ld40;

    invoke-interface {p1, v0, v1}, Lv62;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object p0, p0, Lp40;->v:Lq40;

    iget-object p0, p0, Lq40;->a:Lz62;

    iget-object p0, p0, Lz62;->c:Laj;

    if-eqz p0, :cond_6

    iget-object v2, p0, Laj;->c:Lg80;

    goto :goto_1

    :cond_4
    sget-object v0, Ld40;->PostExit:Ld40;

    invoke-interface {p1, v1, v0}, Lv62;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p0, p0, Lp40;->w:Li50;

    iget-object p0, p0, Li50;->a:Lz62;

    iget-object p0, p0, Lz62;->c:Laj;

    if-eqz p0, :cond_6

    iget-object v2, p0, Laj;->c:Lg80;

    goto :goto_1

    :cond_5
    sget-object v2, Ll40;->d:Luy1;

    :cond_6
    :goto_1
    if-nez v2, :cond_7

    sget-object v2, Ll40;->d:Luy1;

    :cond_7
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
