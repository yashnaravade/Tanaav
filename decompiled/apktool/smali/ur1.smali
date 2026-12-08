.class public final Lur1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lqp0;

.field public final b:La40;


# direct methods
.method public constructor <init>(Lqp0;La40;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lur1;->a:Lqp0;

    iput-object p2, p0, Lur1;->b:La40;

    return-void
.end method


# virtual methods
.method public final a()Lrr1;
    .locals 4

    new-instance v0, Lnr1;

    invoke-direct {v0}, Lnr1;-><init>()V

    new-instance v1, Lrr1;

    const/4 v2, 0x0

    iget-object v3, p0, Lur1;->b:La40;

    iget-object p0, p0, Lur1;->a:Lqp0;

    invoke-direct {v1, v3, v2, p0, v0}, Lrr1;-><init>(Lq01;ZLqp0;Lnr1;)V

    return-object v1
.end method
