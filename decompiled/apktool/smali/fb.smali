.class public final Lfb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leb;


# instance fields
.field public final a:Lqb1;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lil0;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lil0;-><init>(J)V

    sget-object v1, Lwo1;->l:Lwo1;

    invoke-static {v0, v1}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object v0

    iput-object v0, p0, Lfb;->a:Lqb1;

    return-void
.end method
