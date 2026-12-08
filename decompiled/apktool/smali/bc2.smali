.class public abstract Lbc2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sget-object v1, Lx92;->b:Lq72;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v3, Ldb1;

    invoke-direct {v3, v1, v2}, Ldb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lx92;->h:Lq72;

    new-instance v4, Ldb1;

    invoke-direct {v4, v1, v2}, Ldb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lx92;->g:Lq72;

    new-instance v5, Ldb1;

    invoke-direct {v5, v1, v2}, Ldb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lx92;->a:Lq72;

    const v2, 0x3c23d70a    # 0.01f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v6, Ldb1;

    invoke-direct {v6, v1, v2}, Ldb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lx92;->i:Lq72;

    new-instance v7, Ldb1;

    invoke-direct {v7, v1, v0}, Ldb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lx92;->e:Lq72;

    new-instance v8, Ldb1;

    invoke-direct {v8, v1, v0}, Ldb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lx92;->f:Lq72;

    new-instance v9, Ldb1;

    invoke-direct {v9, v1, v0}, Ldb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lx92;->c:Lq72;

    const v1, 0x3dcccccd    # 0.1f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v10, Ldb1;

    invoke-direct {v10, v0, v1}, Ldb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lx92;->d:Lq72;

    new-instance v11, Ldb1;

    invoke-direct {v11, v0, v1}, Ldb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v3 .. v11}, [Ldb1;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashMap;

    const/16 v2, 0x9

    invoke-static {v2}, Ltx0;->A(I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-static {v1, v0}, Ltx0;->B(Ljava/util/HashMap;[Ldb1;)V

    sput-object v1, Lbc2;->a:Ljava/util/Map;

    return-void
.end method
