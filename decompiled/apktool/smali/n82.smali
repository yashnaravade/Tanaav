.class public abstract Ln82;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lh52;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v11, Lst0;

    sget v0, Lrt0;->a:F

    const/4 v1, 0x0

    invoke-direct {v11, v0, v1}, Lst0;-><init>(FI)V

    sget-object v0, Lh52;->d:Lh52;

    const-wide/16 v9, 0x0

    const v12, 0xe7ffff

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    invoke-static/range {v0 .. v12}, Lh52;->a(Lh52;JJLzb0;Lp12;JJLst0;I)Lh52;

    move-result-object v0

    sput-object v0, Ln82;->a:Lh52;

    return-void
.end method
