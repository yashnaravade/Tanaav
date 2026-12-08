.class public final Lwe1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp01;


# instance fields
.field public a:Lp9;

.field public b:Lfj1;

.field public c:Z

.field public final d:Ljc;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Ljc;->c:Ljava/lang/Object;

    sget-object v1, Lue1;->Unknown:Lue1;

    iput-object v1, v0, Ljc;->b:Ljava/lang/Object;

    iput-object v0, p0, Lwe1;->d:Ljc;

    return-void
.end method
