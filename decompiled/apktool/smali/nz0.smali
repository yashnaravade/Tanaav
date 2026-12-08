.class public final Lnz0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/window/OnBackAnimationCallback;


# instance fields
.field public final synthetic a:Lfu;

.field public final synthetic b:Lga;

.field public final synthetic c:Lke0;


# direct methods
.method public constructor <init>(Lke0;Lga;Lfu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lnz0;->a:Lfu;

    iput-object p2, p0, Lnz0;->b:Lga;

    iput-object p1, p0, Lnz0;->c:Lke0;

    return-void
.end method


# virtual methods
.method public final onBackCancelled()V
    .locals 4

    new-instance v0, Llz0;

    iget-object v1, p0, Lnz0;->b:Lga;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3, v2}, Llz0;-><init>(Lga;Lus;B)V

    const/4 v1, 0x3

    iget-object p0, p0, Lnz0;->a:Lfu;

    invoke-static {p0, v3, v3, v0, v1}, Lbx;->w(Lfu;Lwt;Lju;Lpe0;I)Laz1;

    return-void
.end method

.method public final onBackInvoked()V
    .locals 0

    iget-object p0, p0, Lnz0;->c:Lke0;

    invoke-interface {p0}, Lke0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final onBackProgressed(Landroid/window/BackEvent;)V
    .locals 4

    new-instance v0, Lmz0;

    iget-object v1, p0, Lnz0;->b:Lga;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v1, p1, v3, v2}, Lmz0;-><init>(Lga;Landroid/window/BackEvent;Lus;B)V

    const/4 p1, 0x3

    iget-object p0, p0, Lnz0;->a:Lfu;

    invoke-static {p0, v3, v3, v0, p1}, Lbx;->w(Lfu;Lwt;Lju;Lpe0;I)Laz1;

    return-void
.end method

.method public final onBackStarted(Landroid/window/BackEvent;)V
    .locals 4

    new-instance v0, Lmz0;

    iget-object v1, p0, Lnz0;->b:Lga;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v1, p1, v3, v2}, Lmz0;-><init>(Lga;Landroid/window/BackEvent;Lus;B)V

    const/4 p1, 0x3

    iget-object p0, p0, Lnz0;->a:Lfu;

    invoke-static {p0, v3, v3, v0, p1}, Lbx;->w(Lfu;Lwt;Lju;Lpe0;I)Laz1;

    return-void
.end method
