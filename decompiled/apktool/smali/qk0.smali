.class public final Lqk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpk0;


# instance fields
.field public final a:Lqb1;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lok0;

    invoke-direct {v0, p1}, Lok0;-><init>(I)V

    sget-object p1, Lwo1;->l:Lwo1;

    invoke-static {v0, p1}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object p1

    iput-object p1, p0, Lqk0;->a:Lqb1;

    return-void
.end method
