.class public abstract Lb12;
.super Lvs;
.source "SourceFile"

# interfaces
.implements Lte0;


# instance fields
.field private final arity:I


# direct methods
.method public constructor <init>(ILus;)V
    .locals 0

    invoke-direct {p0, p2}, Lvs;-><init>(Lus;)V

    iput p1, p0, Lb12;->arity:I

    return-void
.end method


# virtual methods
.method public getArity()I
    .locals 0

    iget p0, p0, Lb12;->arity:I

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lhe;->getCompletion()Lus;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lai1;->a:Lfi1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lfi1;->a(Lte0;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-super {p0}, Lhe;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
