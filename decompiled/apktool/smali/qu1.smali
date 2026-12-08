.class public final Lqu1;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lke0;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:Lzy;

.field public final synthetic f:Ltu1;

.field public final synthetic g:Lle0;


# direct methods
.method public constructor <init>(ZLzy;Ltu1;Lle0;)V
    .locals 0

    iput-boolean p1, p0, Lqu1;->d:Z

    iput-object p2, p0, Lqu1;->e:Lzy;

    iput-object p3, p0, Lqu1;->f:Ltu1;

    iput-object p4, p0, Lqu1;->g:Lle0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v0, Lsu1;

    iget-object v1, p0, Lqu1;->f:Ltu1;

    iget-object v2, p0, Lqu1;->g:Lle0;

    iget-boolean v3, p0, Lqu1;->d:Z

    iget-object p0, p0, Lqu1;->e:Lzy;

    invoke-direct {v0, v3, p0, v1, v2}, Lsu1;-><init>(ZLzy;Ltu1;Lle0;)V

    return-object v0
.end method
