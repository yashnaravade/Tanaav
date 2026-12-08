.class public final Lnx1;
.super Lnz1;
.source "SourceFile"


# instance fields
.field public c:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lnz1;-><init>()V

    iput p1, p0, Lnx1;->c:I

    return-void
.end method


# virtual methods
.method public final a(Lnz1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lnx1;

    iget p1, p1, Lnx1;->c:I

    iput p1, p0, Lnx1;->c:I

    return-void
.end method

.method public final b()Lnz1;
    .locals 1

    new-instance v0, Lnx1;

    iget p0, p0, Lnx1;->c:I

    invoke-direct {v0, p0}, Lnx1;-><init>(I)V

    return-object v0
.end method
