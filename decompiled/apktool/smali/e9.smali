.class public final Le9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj52;


# instance fields
.field public final a:Lf5;

.field public b:Landroid/view/ActionMode;

.field public final c:Lai0;

.field public d:Ll52;


# direct methods
.method public constructor <init>(Lf5;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le9;->a:Lf5;

    new-instance p1, Lai0;

    new-instance v0, Lg;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lg;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p1, v0}, Lai0;-><init>(Lg;)V

    iput-object p1, p0, Le9;->c:Lai0;

    sget-object p1, Ll52;->Hidden:Ll52;

    iput-object p1, p0, Le9;->d:Ll52;

    return-void
.end method
