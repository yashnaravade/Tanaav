.class public final Lfa;
.super Lb12;
.source "SourceFile"

# interfaces
.implements Lle0;


# instance fields
.field public final synthetic d:Lga;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lga;Ljava/lang/Object;Lus;)V
    .locals 0

    iput-object p1, p0, Lfa;->d:Lga;

    iput-object p2, p0, Lfa;->e:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lb12;-><init>(ILus;)V

    return-void
.end method


# virtual methods
.method public final create(Lus;)Lus;
    .locals 2

    new-instance v0, Lfa;

    iget-object v1, p0, Lfa;->d:Lga;

    iget-object p0, p0, Lfa;->e:Ljava/lang/Object;

    invoke-direct {v0, v1, p0, p1}, Lfa;-><init>(Lga;Ljava/lang/Object;Lus;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lus;

    invoke-virtual {p0, p1}, Lfa;->create(Lus;)Lus;

    move-result-object p0

    check-cast p0, Lfa;

    sget-object p1, Lu82;->a:Lu82;

    invoke-virtual {p0, p1}, Lfa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object p1, p0, Lfa;->d:Lga;

    invoke-virtual {p1}, Lga;->c()V

    iget-object p0, p0, Lfa;->e:Ljava/lang/Object;

    invoke-virtual {p1, p0}, Lga;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    iget-object v0, p1, Lga;->c:Llb;

    iget-object v0, v0, Llb;->e:Lqb1;

    invoke-virtual {v0, p0}, Lqb1;->setValue(Ljava/lang/Object;)V

    iget-object p1, p1, Lga;->e:Lqb1;

    invoke-virtual {p1, p0}, Lqb1;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method
