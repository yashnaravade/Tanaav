.class public abstract Lnz1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Lnz1;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Llx1;->h()Lgx1;

    move-result-object v0

    invoke-virtual {v0}, Lgx1;->d()I

    move-result v0

    iput v0, p0, Lnz1;->a:I

    return-void
.end method


# virtual methods
.method public abstract a(Lnz1;)V
.end method

.method public b()Lnz1;
    .locals 0

    new-instance p0, Ldz;

    invoke-direct {p0}, Ldz;-><init>()V

    return-object p0
.end method
