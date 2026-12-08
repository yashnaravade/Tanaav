.class public final synthetic Lny0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/session/MediaSessionManager$OnActiveSessionsChangedListener;


# instance fields
.field public final synthetic a:Lsy0;


# direct methods
.method public synthetic constructor <init>(Lsy0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lny0;->a:Lsy0;

    return-void
.end method


# virtual methods
.method public final onActiveSessionsChanged(Ljava/util/List;)V
    .locals 0

    if-nez p1, :cond_0

    sget-object p1, Lx30;->d:Lx30;

    :cond_0
    iget-object p0, p0, Lny0;->a:Lsy0;

    invoke-virtual {p0, p1}, Lsy0;->a(Ljava/util/List;)V

    return-void
.end method
