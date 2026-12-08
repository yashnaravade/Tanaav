.class public final synthetic Ltw0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lle0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lcom/rtxon/cockpit/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/rtxon/cockpit/MainActivity;B)V
    .locals 0

    iput-byte p2, p0, Ltw0;->d:B

    iput-object p1, p0, Ltw0;->e:Lcom/rtxon/cockpit/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Ltw0;->d:B

    sget-object v1, Lu82;->a:Lu82;

    iget-object p0, p0, Ltw0;->e:Lcom/rtxon/cockpit/MainActivity;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/content/Intent;

    sget v0, Lcom/rtxon/cockpit/MainActivity;->I:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/rtxon/cockpit/MainActivity;->H:Ld2;

    invoke-virtual {p0, p1}, Ld2;->a(Ljava/lang/Object;)V

    return-object v1

    :pswitch_0
    check-cast p1, Lex0;

    sget v0, Lcom/rtxon/cockpit/MainActivity;->I:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lex0;->RIDES:Lex0;

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Lcom/rtxon/cockpit/MainActivity;->z:Lqb1;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Lqb1;->setValue(Ljava/lang/Object;)V

    :cond_0
    iget-object p0, p0, Lcom/rtxon/cockpit/MainActivity;->d:Lqb1;

    invoke-virtual {p0, p1}, Lqb1;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    sget v0, Lcom/rtxon/cockpit/MainActivity;->I:I

    iget-object p0, p0, Lcom/rtxon/cockpit/MainActivity;->z:Lqb1;

    invoke-virtual {p0, p1}, Lqb1;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_2
    check-cast p1, Lcom/rtxon/cockpit/data/PlaceResult;

    sget v0, Lcom/rtxon/cockpit/MainActivity;->I:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/rtxon/cockpit/MainActivity;->f:Lqb1;

    invoke-virtual {v0, p1}, Lqb1;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lex0;->NAV:Lex0;

    iget-object p0, p0, Lcom/rtxon/cockpit/MainActivity;->d:Lqb1;

    invoke-virtual {p0, p1}, Lqb1;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_3
    check-cast p1, Lcom/rtxon/cockpit/data/PlaceResult;

    sget v0, Lcom/rtxon/cockpit/MainActivity;->I:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/rtxon/cockpit/MainActivity;->f:Lqb1;

    invoke-virtual {v0, p1}, Lqb1;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lex0;->NAV:Lex0;

    iget-object p0, p0, Lcom/rtxon/cockpit/MainActivity;->d:Lqb1;

    invoke-virtual {p0, p1}, Lqb1;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_4
    check-cast p1, Landroid/content/Intent;

    sget v0, Lcom/rtxon/cockpit/MainActivity;->I:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/rtxon/cockpit/MainActivity;->H:Ld2;

    invoke-virtual {p0, p1}, Ld2;->a(Ljava/lang/Object;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
