.class public final Lg2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lv1;

.field public final b:Lx1;


# direct methods
.method public constructor <init>(Lx1;Lv1;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lg2;->a:Lv1;

    iput-object p1, p0, Lg2;->b:Lx1;

    return-void
.end method
