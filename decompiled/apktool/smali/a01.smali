.class public final La01;
.super Lb12;
.source "SourceFile"

# interfaces
.implements Lqe0;


# instance fields
.field public synthetic d:F

.field public final synthetic e:Lle0;


# direct methods
.method public constructor <init>(Lle0;Lus;)V
    .locals 0

    iput-object p1, p0, La01;->e:Lle0;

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

    move-result p1

    check-cast p3, Lus;

    new-instance p2, La01;

    iget-object p0, p0, La01;->e:Lle0;

    invoke-direct {p2, p0, p3}, La01;-><init>(Lle0;Lus;)V

    iput p1, p2, La01;->d:F

    sget-object p0, Lu82;->a:Lu82;

    invoke-virtual {p2, p0}, La01;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iget p1, p0, La01;->d:F

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, p1}, Ljava/lang/Float;-><init>(F)V

    iget-object p0, p0, La01;->e:Lle0;

    invoke-interface {p0, v0}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method
