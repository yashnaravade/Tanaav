.class public final synthetic Ln7;
.super Lve0;
.source "SourceFile"

# interfaces
.implements Lle0;


# instance fields
.field public final synthetic d:Lps0;


# direct methods
.method public constructor <init>(Lps0;)V
    .locals 6

    iput-object p1, p0, Ln7;->d:Lps0;

    const-string v4, "startInput$localToScreen(Landroidx/compose/foundation/text/input/internal/LegacyPlatformTextInputServiceAdapter$LegacyPlatformTextInputNode;[F)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lyl0;

    const-string v3, "localToScreen"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lve0;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lay0;

    iget-object p1, p1, Lay0;->a:[F

    iget-object p0, p0, Ln7;->d:Lps0;

    iget-object p0, p0, Lps0;->t:Lqb1;

    invoke-virtual {p0}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lap0;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lap0;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p0, p1}, Lap0;->C([F)V

    :cond_2
    :goto_1
    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method
