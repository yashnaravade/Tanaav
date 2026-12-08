.class public final Lhc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lhc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhc;->a:Lhc;

    return-void
.end method


# virtual methods
.method public final a(Lhq1;)Landroid/text/SegmentFinder;
    .locals 0

    new-instance p0, Lgc;

    invoke-direct {p0, p1}, Lgc;-><init>(Lhq1;)V

    return-object p0
.end method
