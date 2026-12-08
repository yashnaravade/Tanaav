.class public final Lvq;
.super Lmg1;
.source "SourceFile"


# instance fields
.field public final b:Lwq;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lsq;->o:Lsq;

    invoke-direct {p0, v0}, Lmg1;-><init>(Lke0;)V

    new-instance v0, Lwq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lvq;->b:Lwq;

    return-void
.end method


# virtual methods
.method public final b()Lt92;
    .locals 0

    iget-object p0, p0, Lvq;->b:Lwq;

    return-object p0
.end method
