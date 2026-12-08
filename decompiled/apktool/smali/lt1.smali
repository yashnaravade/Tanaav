.class public final synthetic Llt1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lke0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lnb1;


# direct methods
.method public synthetic constructor <init>(Lnb1;B)V
    .locals 0

    iput-byte p2, p0, Llt1;->d:B

    iput-object p1, p0, Llt1;->e:Lnb1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Llt1;->d:B

    sget-object v1, Lu82;->a:Lu82;

    iget-object p0, p0, Llt1;->e:Lnb1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lnb1;->g()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lnb1;->h(I)V

    return-object v1

    :pswitch_0
    invoke-virtual {p0}, Lnb1;->g()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-gez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {p0, v0}, Lnb1;->h(I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
