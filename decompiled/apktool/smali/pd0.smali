.class public final Lpd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpb2;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lpd0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lmb2;
    .locals 0

    iget-byte p0, p0, Lpd0;->a:B

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ltu0;

    invoke-direct {p0}, Ltu0;-><init>()V

    return-object p0

    :pswitch_0
    new-instance p0, Lqd0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lqd0;-><init>(Z)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
