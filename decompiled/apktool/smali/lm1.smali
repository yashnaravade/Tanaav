.class public final synthetic Llm1;
.super Lve0;
.source "SourceFile"

# interfaces
.implements Lqe0;


# static fields
.field public static final d:Llm1;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Llm1;

    const-string v4, "emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v5, 0x0

    const/4 v1, 0x3

    const-class v2, Lv80;

    const-string v3, "emit"

    invoke-direct/range {v0 .. v5}, Lve0;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Llm1;->d:Llm1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv80;

    check-cast p3, Lus;

    invoke-interface {p1, p2, p3}, Lv80;->d(Ljava/lang/Object;Lus;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
