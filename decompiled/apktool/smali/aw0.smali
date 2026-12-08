.class public final Law0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhy0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Lle0;

.field public final synthetic e:Lcw0;


# direct methods
.method public constructor <init>(IILjava/util/Map;Lle0;Lcw0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Law0;->a:I

    iput p2, p0, Law0;->b:I

    iput-object p3, p0, Law0;->c:Ljava/util/Map;

    iput-object p4, p0, Law0;->d:Lle0;

    iput-object p5, p0, Law0;->e:Lcw0;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Law0;->c:Ljava/util/Map;

    return-object p0
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Law0;->e:Lcw0;

    iget-object v0, v0, Lcw0;->l:Ldw0;

    iget-object p0, p0, Law0;->d:Lle0;

    invoke-interface {p0, v0}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final c()I
    .locals 0

    iget p0, p0, Law0;->b:I

    return p0
.end method

.method public final d()Lle0;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final e()I
    .locals 0

    iget p0, p0, Law0;->a:I

    return p0
.end method
