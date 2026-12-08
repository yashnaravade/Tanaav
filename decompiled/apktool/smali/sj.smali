.class public final Lsj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lb8;

.field public final b:Lq2;

.field public final c:Lb8;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-static {}, Lco0;->i()Lb8;

    move-result-object v0

    new-instance v1, Lq2;

    new-instance v2, Landroid/graphics/PathMeasure;

    invoke-direct {v2}, Landroid/graphics/PathMeasure;-><init>()V

    const/4 v3, 0x3

    invoke-direct {v1, v2, v3}, Lq2;-><init>(Ljava/lang/Object;B)V

    invoke-static {}, Lco0;->i()Lb8;

    move-result-object v2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lsj;->a:Lb8;

    iput-object v1, p0, Lsj;->b:Lq2;

    iput-object v2, p0, Lsj;->c:Lb8;

    return-void
.end method
