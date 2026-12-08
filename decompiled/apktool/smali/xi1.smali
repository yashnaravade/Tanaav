.class public final Lxi1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lxi1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxi1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxi1;->a:Lxi1;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/RenderNode;Lvi1;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/graphics/RenderNode;->setRenderEffect(Landroid/graphics/RenderEffect;)Z

    return-void
.end method
