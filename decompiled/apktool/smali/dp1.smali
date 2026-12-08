.class public final Ldp1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lta1;


# instance fields
.field public final d:I

.field public final e:Ljava/util/List;

.field public f:Ljava/lang/Float;

.field public g:Ljava/lang/Float;

.field public h:Lzo1;

.field public i:Lzo1;


# direct methods
.method public constructor <init>(ILjava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ldp1;->d:I

    iput-object p2, p0, Ldp1;->e:Ljava/util/List;

    const/4 p1, 0x0

    iput-object p1, p0, Ldp1;->f:Ljava/lang/Float;

    iput-object p1, p0, Ldp1;->g:Ljava/lang/Float;

    iput-object p1, p0, Ldp1;->h:Lzo1;

    iput-object p1, p0, Ldp1;->i:Lzo1;

    return-void
.end method


# virtual methods
.method public final z()Z
    .locals 1

    iget-object v0, p0, Ldp1;->e:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
