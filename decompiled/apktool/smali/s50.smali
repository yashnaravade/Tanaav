.class public final Ls50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La71;


# instance fields
.field public final d:I

.field public final e:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    iput p1, p0, Ls50;->d:I

    iput p2, p0, Ls50;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(I)I
    .locals 1

    if-ltz p1, :cond_0

    iget v0, p0, Ls50;->e:I

    if-gt p1, v0, :cond_0

    iget p0, p0, Ls50;->d:I

    invoke-static {p1, p0, p1}, Lyl0;->W(III)V

    :cond_0
    return p1
.end method

.method public c(I)I
    .locals 1

    if-ltz p1, :cond_0

    iget v0, p0, Ls50;->d:I

    if-gt p1, v0, :cond_0

    iget p0, p0, Ls50;->e:I

    invoke-static {p1, p0, p1}, Lyl0;->U(III)V

    :cond_0
    return p1
.end method
