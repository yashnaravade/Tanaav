.class public final Ltb0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lg30;

.field public b:Z

.field public final c:Lix;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lg30;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ltb0;->b:Z

    new-instance v0, Lix;

    invoke-direct {v0}, Lix;-><init>()V

    iput-object v0, p0, Ltb0;->c:Lix;

    iput-object p1, p0, Ltb0;->a:Lg30;

    return-void
.end method
