.class public final Ljc2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lic2;


# static fields
.field public static final b:Lqb1;


# instance fields
.field public final a:Lqb1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxe1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxe1;-><init>(I)V

    sget-object v1, Lwo1;->l:Lwo1;

    invoke-static {v0, v1}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object v0

    sput-object v0, Ljc2;->b:Lqb1;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v1, Lwo1;->l:Lwo1;

    invoke-static {v0, v1}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object v0

    iput-object v0, p0, Ljc2;->a:Lqb1;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Ljc2;->a:Lqb1;

    invoke-virtual {p0}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
