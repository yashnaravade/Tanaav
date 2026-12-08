.class public final Lew1;
.super Lb12;
.source "SourceFile"

# interfaces
.implements Lqe0;


# instance fields
.field public final synthetic d:Lhw1;


# direct methods
.method public constructor <init>(Lhw1;Lus;)V
    .locals 0

    iput-object p1, p0, Lew1;->d:Lhw1;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lb12;-><init>(ILus;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lfu;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    check-cast p3, Lus;

    new-instance p1, Lew1;

    iget-object p0, p0, Lew1;->d:Lhw1;

    invoke-direct {p1, p0, p3}, Lew1;-><init>(Lhw1;Lus;)V

    sget-object p0, Lu82;->a:Lu82;

    invoke-virtual {p1, p0}, Lew1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object p0, p0, Lew1;->d:Lhw1;

    iget-object p0, p0, Lhw1;->m:Lut1;

    invoke-virtual {p0}, Lut1;->invoke()Ljava/lang/Object;

    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method
