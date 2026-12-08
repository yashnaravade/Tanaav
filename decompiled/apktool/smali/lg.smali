.class public final Llg;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:Llg;

.field public static final b:Luy1;

.field public static final c:Lkg;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Llg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llg;->a:Llg;

    const/4 v0, 0x0

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {v2, v2, v0, v1}, Lrd2;->K(FFLjava/lang/Object;I)Luy1;

    move-result-object v0

    sput-object v0, Llg;->b:Luy1;

    new-instance v0, Lkg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llg;->c:Lkg;

    return-void
.end method
