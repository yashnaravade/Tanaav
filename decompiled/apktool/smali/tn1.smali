.class public final synthetic Ltn1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lht0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Ltn1;->d:B

    iput-object p1, p0, Ltn1;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final l(Ljt0;Lbt0;)V
    .locals 1

    iget-byte p1, p0, Ltn1;->d:B

    const/4 v0, 0x1

    iget-object p0, p0, Ltn1;->e:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Lnb1;

    sget-object p1, Lbt0;->ON_RESUME:Lbt0;

    if-ne p2, p1, :cond_0

    invoke-virtual {p0}, Lnb1;->g()I

    move-result p1

    add-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lnb1;->h(I)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p0, Lwn1;

    sget-object p1, Lbt0;->ON_START:Lbt0;

    if-ne p2, p1, :cond_1

    iput-boolean v0, p0, Lwn1;->f:Z

    goto :goto_0

    :cond_1
    sget-object p1, Lbt0;->ON_STOP:Lbt0;

    if-ne p2, p1, :cond_2

    const/4 p1, 0x0

    iput-boolean p1, p0, Lwn1;->f:Z

    :cond_2
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
