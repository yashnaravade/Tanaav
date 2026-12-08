.class public final Ld20;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lh7;

.field public b:Lj4;

.field public c:J

.field public d:I

.field public final e:Lui;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ld20;->c:J

    const/4 v0, 0x0

    iput v0, p0, Ld20;->d:I

    new-instance v0, Lui;

    invoke-direct {v0}, Lui;-><init>()V

    iput-object v0, p0, Ld20;->e:Lui;

    return-void
.end method
