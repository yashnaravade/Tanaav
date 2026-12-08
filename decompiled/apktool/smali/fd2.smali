.class public final Lfd2;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lyg;


# direct methods
.method public constructor <init>(Lyg;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lfd2;->a:Lyg;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onChange(ZLandroid/net/Uri;)V
    .locals 0

    iget-object p0, p0, Lfd2;->a:Lyg;

    sget-object p1, Lu82;->a:Lu82;

    invoke-interface {p0, p1}, Les1;->o(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
