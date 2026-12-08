.class public final Lio0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lay1;

.field public b:Ljo0;

.field public c:Lha0;


# direct methods
.method public constructor <init>(Lay1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio0;->a:Lay1;

    return-void
.end method


# virtual methods
.method public final a()Ljo0;
    .locals 0

    iget-object p0, p0, Lio0;->b:Ljo0;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "keyboardActions"

    invoke-static {p0}, Lbx;->F(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
