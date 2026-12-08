.class public abstract Lx22;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget-object v0, Lal0;->a:Lp11;

    new-instance v0, Lp11;

    invoke-direct {v0}, Lp11;-><init>()V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v2, Lno0;

    sget-object v3, Lq20;->b:Lsb;

    invoke-direct {v2, v1, v3}, Lno0;-><init>(Ljava/lang/Float;Lp20;)V

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v2}, Lp11;->h(ILjava/lang/Object;)V

    new-instance v2, Lno0;

    invoke-direct {v2, v1, v3}, Lno0;-><init>(Ljava/lang/Float;Lp20;)V

    const/16 v1, 0x1f3

    invoke-virtual {v0, v1, v2}, Lp11;->h(ILjava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v2, Lno0;

    invoke-direct {v2, v1, v3}, Lno0;-><init>(Ljava/lang/Float;Lp20;)V

    const/16 v4, 0x1f4

    invoke-virtual {v0, v4, v2}, Lp11;->h(ILjava/lang/Object;)V

    new-instance v2, Lno0;

    invoke-direct {v2, v1, v3}, Lno0;-><init>(Ljava/lang/Float;Lp20;)V

    const/16 v1, 0x3e7

    invoke-virtual {v0, v1, v2}, Lp11;->h(ILjava/lang/Object;)V

    const/high16 v0, 0x40000000    # 2.0f

    sput v0, Lx22;->a:F

    return-void
.end method
