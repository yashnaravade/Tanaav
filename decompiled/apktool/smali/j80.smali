.class public final Lj80;
.super Ldz0;
.source "SourceFile"


# instance fields
.field public final d:Lf91;

.field public final e:Lf91;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lf91;

    invoke-direct {v0}, Lf91;-><init>()V

    iput-object v0, p0, Lj80;->d:Lf91;

    new-instance v0, Lf91;

    invoke-direct {v0}, Lf91;-><init>()V

    iput-object v0, p0, Lj80;->e:Lf91;

    return-void
.end method
