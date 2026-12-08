.class public final synthetic Lrs0;
.super Lve0;
.source "SourceFile"

# interfaces
.implements Lle0;


# static fields
.field public static final d:Lrs0;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lrs0;

    const-string v4, "<init>(Landroid/view/View;)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lmk0;

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Lve0;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lrs0;->d:Lrs0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/view/View;

    new-instance p0, Lmk0;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lmk0;-><init>(Landroid/view/View;B)V

    return-object p0
.end method
