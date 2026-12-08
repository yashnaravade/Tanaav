.class public final Lod2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lod2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lod2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lod2;->a:Lod2;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Paint;I)V
    .locals 0

    invoke-static {p2}, Lzx0;->I(I)Landroid/graphics/BlendMode;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    return-void
.end method
