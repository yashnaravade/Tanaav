.class public final Lgz0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static h:Lgz0;


# instance fields
.field public final a:Lbp0;

.field public final b:Lh52;

.field public final c:Laz;

.field public final d:Ljb0;

.field public final e:Lh52;

.field public f:F

.field public g:F


# direct methods
.method public constructor <init>(Lbp0;Lh52;Laz;Ljb0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgz0;->a:Lbp0;

    iput-object p2, p0, Lgz0;->b:Lh52;

    iput-object p3, p0, Lgz0;->c:Laz;

    iput-object p4, p0, Lgz0;->d:Ljb0;

    invoke-static {p2, p1}, Ldz0;->y(Lh52;Lbp0;)Lh52;

    move-result-object p1

    iput-object p1, p0, Lgz0;->e:Lh52;

    const/high16 p1, 0x7fc00000    # Float.NaN

    iput p1, p0, Lgz0;->f:F

    iput p1, p0, Lgz0;->g:F

    return-void
.end method
