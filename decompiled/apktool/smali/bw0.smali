.class public final Lbw0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzy;


# instance fields
.field public final synthetic d:Lcw0;


# direct methods
.method public constructor <init>(Lcw0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbw0;->d:Lcw0;

    return-void
.end method


# virtual methods
.method public final c()F
    .locals 0

    iget-object p0, p0, Lbw0;->d:Lcw0;

    invoke-interface {p0}, Lzy;->c()F

    move-result p0

    return p0
.end method

.method public final m()F
    .locals 0

    iget-object p0, p0, Lbw0;->d:Lcw0;

    invoke-interface {p0}, Lzy;->m()F

    move-result p0

    return p0
.end method
