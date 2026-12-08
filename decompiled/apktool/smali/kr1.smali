.class public abstract Lkr1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lnb;

.field public static final b:Lq72;

.field public static final c:J

.field public static final d:Luy1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lnb;

    const/high16 v1, 0x7fc00000    # Float.NaN

    invoke-direct {v0, v1, v1}, Lnb;-><init>(FF)V

    sput-object v0, Lkr1;->a:Lnb;

    sget-object v0, Lgo1;->t:Lgo1;

    sget-object v1, Lgo1;->u:Lgo1;

    sget-object v2, Lx92;->a:Lq72;

    new-instance v2, Lq72;

    invoke-direct {v2, v0, v1}, Lq72;-><init>(Lle0;Lle0;)V

    sput-object v2, Lkr1;->b:Lq72;

    const v0, 0x3c23d70a    # 0.01f

    invoke-static {v0, v0}, Lsx0;->a(FF)J

    move-result-wide v0

    sput-wide v0, Lkr1;->c:J

    new-instance v2, Luy1;

    new-instance v3, Ly61;

    invoke-direct {v3, v0, v1}, Ly61;-><init>(J)V

    invoke-direct {v2, v3}, Luy1;-><init>(Ljava/lang/Object;)V

    sput-object v2, Lkr1;->d:Luy1;

    return-void
.end method
