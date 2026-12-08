.class public final Lmx1;
.super Lnz1;
.source "SourceFile"


# instance fields
.field public c:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    invoke-direct {p0}, Lnz1;-><init>()V

    iput p1, p0, Lmx1;->c:F

    return-void
.end method


# virtual methods
.method public final a(Lnz1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lmx1;

    iget p1, p1, Lmx1;->c:F

    iput p1, p0, Lmx1;->c:F

    return-void
.end method

.method public final b()Lnz1;
    .locals 1

    new-instance v0, Lmx1;

    iget p0, p0, Lmx1;->c:F

    invoke-direct {v0, p0}, Lmx1;-><init>(F)V

    return-object v0
.end method
