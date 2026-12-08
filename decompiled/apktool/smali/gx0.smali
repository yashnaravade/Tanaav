.class public final Lgx0;
.super Ld2;
.source "SourceFile"


# instance fields
.field public final a:Le2;


# direct methods
.method public constructor <init>(Le2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgx0;->a:Le2;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lgx0;->a:Le2;

    iget-object p0, p0, Le2;->a:Lj2;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lj2;->a(Ljava/lang/Object;)V

    sget-object p0, Lu82;->a:Lu82;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    const-string p0, "Launcher has not been initialized"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    :goto_1
    return-void
.end method
