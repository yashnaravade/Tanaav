.class public final synthetic Lgg;
.super Lve0;
.source "SourceFile"

# interfaces
.implements Lke0;


# instance fields
.field public final synthetic d:Lig;

.field public final synthetic e:Lq51;

.field public final synthetic f:Lke0;


# direct methods
.method public constructor <init>(Lig;Lq51;Lke0;)V
    .locals 6

    iput-object p1, p0, Lgg;->d:Lig;

    iput-object p2, p0, Lgg;->e:Lq51;

    iput-object p3, p0, Lgg;->f:Lke0;

    const-string v4, "bringChildIntoView$localRect(Landroidx/compose/foundation/relocation/BringIntoViewResponderNode;Landroidx/compose/ui/layout/LayoutCoordinates;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/geometry/Rect;"

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-class v2, Lyl0;

    const-string v3, "localRect"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lve0;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lgg;->e:Lq51;

    iget-object v1, p0, Lgg;->f:Lke0;

    iget-object p0, p0, Lgg;->d:Lig;

    invoke-static {p0, v0, v1}, Lig;->H0(Lig;Lq51;Lke0;)Luh1;

    move-result-object p0

    return-object p0
.end method
