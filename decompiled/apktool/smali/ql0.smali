.class public final Lql0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljc;


# direct methods
.method public constructor <init>(IILjc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lql0;->a:I

    iput p2, p0, Lql0;->b:I

    iput-object p3, p0, Lql0;->c:Ljc;

    const/4 p0, 0x0

    if-ltz p1, :cond_1

    if-lez p2, :cond_0

    return-void

    :cond_0
    const-string p1, "size should be >0, but was "

    invoke-static {p2, p1}, Lq1;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lsb;->g(Ljava/lang/Object;)V

    throw p0

    :cond_1
    const-string p2, "startIndex should be >= 0, but was "

    invoke-static {p1, p2}, Lq1;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lsb;->g(Ljava/lang/Object;)V

    throw p0
.end method
