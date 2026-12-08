.class public final Lm71;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/window/OnBackAnimationCallback;


# instance fields
.field public final synthetic a:Lk71;

.field public final synthetic b:Lk71;

.field public final synthetic c:Ll71;

.field public final synthetic d:Ll71;


# direct methods
.method public constructor <init>(Lk71;Lk71;Ll71;Ll71;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm71;->a:Lk71;

    iput-object p2, p0, Lm71;->b:Lk71;

    iput-object p3, p0, Lm71;->c:Ll71;

    iput-object p4, p0, Lm71;->d:Ll71;

    return-void
.end method


# virtual methods
.method public final onBackCancelled()V
    .locals 0

    iget-object p0, p0, Lm71;->d:Ll71;

    invoke-virtual {p0}, Ll71;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final onBackInvoked()V
    .locals 0

    iget-object p0, p0, Lm71;->c:Ll71;

    invoke-virtual {p0}, Ll71;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final onBackProgressed(Landroid/window/BackEvent;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lvd;

    invoke-direct {v0, p1}, Lvd;-><init>(Landroid/window/BackEvent;)V

    iget-object p0, p0, Lm71;->b:Lk71;

    invoke-virtual {p0, v0}, Lk71;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onBackStarted(Landroid/window/BackEvent;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lvd;

    invoke-direct {v0, p1}, Lvd;-><init>(Landroid/window/BackEvent;)V

    iget-object p0, p0, Lm71;->a:Lk71;

    invoke-virtual {p0, v0}, Lk71;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
