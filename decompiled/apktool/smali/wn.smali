.class public final Lwn;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lwn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwn;->a:Lwn;

    return-void
.end method


# virtual methods
.method public final a(Lr01;Lxe;)Lr01;
    .locals 0

    new-instance p0, Landroidx/compose/foundation/layout/HorizontalAlignElement;

    invoke-direct {p0, p2}, Landroidx/compose/foundation/layout/HorizontalAlignElement;-><init>(Lxe;)V

    invoke-interface {p1, p0}, Lr01;->j(Lr01;)Lr01;

    move-result-object p0

    return-object p0
.end method
