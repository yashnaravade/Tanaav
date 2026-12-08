.class public final Lm90;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lle0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lp21;


# direct methods
.method public synthetic constructor <init>(Lp21;B)V
    .locals 0

    iput-byte p2, p0, Lm90;->d:B

    iput-object p1, p0, Lm90;->e:Lp21;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lm90;->d:B

    iget-object p0, p0, Lm90;->e:Lp21;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lp01;

    invoke-virtual {p0, p1}, Lp21;->b(Ljava/lang/Object;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_0
    check-cast p1, Lmd1;

    iget p1, p0, Lp21;->f:I

    if-lez p1, :cond_1

    iget-object p0, p0, Lp21;->d:[Ljava/lang/Object;

    const/4 v0, 0x0

    :cond_0
    aget-object v1, p0, v0

    check-cast v1, Lhy0;

    invoke-interface {v1}, Lhy0;->b()V

    add-int/lit8 v0, v0, 0x1

    if-lt v0, p1, :cond_0

    :cond_1
    sget-object p0, Lu82;->a:Lu82;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
