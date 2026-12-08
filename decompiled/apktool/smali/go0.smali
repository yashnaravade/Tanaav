.class public final synthetic Lgo0;
.super Ljg1;
.source "SourceFile"

# interfaces
.implements Lle0;


# static fields
.field public static final synthetic e:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lgo0;

    const/4 v5, 0x1

    sget-object v1, Lai;->NO_RECEIVER:Ljava/lang/Object;

    const-class v2, Lco0;

    const-string v3, "isCtrlPressed"

    const-string v4, "isCtrlPressed-ZmokQxo(Landroid/view/KeyEvent;)Z"

    invoke-direct/range {v0 .. v5}, Ljg1;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final computeReflected()Lnn0;
    .locals 1

    sget-object v0, Lai1;->a:Lfi1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbo0;

    iget-object p0, p1, Lbo0;->a:Landroid/view/KeyEvent;

    invoke-virtual {p0}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
