.class public final Lk00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu80;


# instance fields
.field public final d:Lu80;

.field public final e:Lpe0;


# direct methods
.method public constructor <init>(Lu80;Lpe0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk00;->d:Lu80;

    iput-object p2, p0, Lk00;->e:Lpe0;

    return-void
.end method


# virtual methods
.method public final a(Lv80;Lus;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lzh1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lsf;->t:Lsr;

    iput-object v1, v0, Lzh1;->d:Ljava/lang/Object;

    new-instance v1, Lr3;

    invoke-direct {v1, p0, v0, p1}, Lr3;-><init>(Lk00;Lzh1;Lv80;)V

    iget-object p0, p0, Lk00;->d:Lu80;

    invoke-interface {p0, v1, p2}, Lu80;->a(Lv80;Lus;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lgu;->COROUTINE_SUSPENDED:Lgu;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method
