.class public abstract Lml0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ln20;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lsq;->x:Lsq;

    invoke-static {v0}, Lrd2;->C(Lke0;)Ln12;

    sget-object v0, Lsq;->y:Lsq;

    new-instance v1, Ln20;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Ln20;-><init>(Lke0;B)V

    sput-object v1, Lml0;->a:Ln20;

    return-void
.end method
