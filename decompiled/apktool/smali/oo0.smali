.class public final Loo0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:S

.field public final b:Lp11;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x12c

    iput-short v0, p0, Loo0;->a:S

    sget-object v0, Lal0;->a:Lp11;

    new-instance v0, Lp11;

    invoke-direct {v0}, Lp11;-><init>()V

    iput-object v0, p0, Loo0;->b:Lp11;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Float;I)Lno0;
    .locals 2

    new-instance v0, Lno0;

    sget-object v1, Lq20;->b:Lsb;

    invoke-direct {v0, p1, v1}, Lno0;-><init>(Ljava/lang/Float;Lp20;)V

    iget-object p0, p0, Loo0;->b:Lp11;

    invoke-virtual {p0, p2, v0}, Lp11;->h(ILjava/lang/Object;)V

    return-object v0
.end method
