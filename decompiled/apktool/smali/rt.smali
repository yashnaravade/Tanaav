.class public final Lrt;
.super Lb12;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Li12;

.field public final synthetic f:Lv22;

.field public final synthetic g:Lv32;


# direct methods
.method public constructor <init>(Li12;Lv22;Lv32;Lus;)V
    .locals 0

    iput-object p1, p0, Lrt;->e:Li12;

    iput-object p2, p0, Lrt;->f:Lv22;

    iput-object p3, p0, Lrt;->g:Lv32;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lb12;-><init>(ILus;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lus;)Lus;
    .locals 3

    new-instance v0, Lrt;

    iget-object v1, p0, Lrt;->f:Lv22;

    iget-object v2, p0, Lrt;->g:Lv32;

    iget-object p0, p0, Lrt;->e:Li12;

    invoke-direct {v0, p0, v1, v2, p2}, Lrt;-><init>(Li12;Lv22;Lv32;Lus;)V

    iput-object p1, v0, Lrt;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lfu;

    check-cast p2, Lus;

    invoke-virtual {p0, p1, p2}, Lrt;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lrt;

    sget-object p1, Lu82;->a:Lu82;

    invoke-virtual {p0, p1}, Lrt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object p1, p0, Lrt;->d:Ljava/lang/Object;

    check-cast p1, Lfu;

    sget-object v0, Lju;->UNDISPATCHED:Lju;

    new-instance v1, Lqt;

    iget-object v2, p0, Lrt;->f:Lv22;

    const/4 v3, 0x0

    iget-object v4, p0, Lrt;->e:Li12;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v5, v3}, Lqt;-><init>(Li12;Lv22;Lus;B)V

    const/4 v2, 0x1

    invoke-static {p1, v5, v0, v1, v2}, Lbx;->w(Lfu;Lwt;Lju;Lpe0;I)Laz1;

    new-instance v1, Lh;

    iget-object p0, p0, Lrt;->g:Lv32;

    const/16 v3, 0x9

    invoke-direct {v1, v4, p0, v5, v3}, Lh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lus;B)V

    invoke-static {p1, v5, v0, v1, v2}, Lbx;->w(Lfu;Lwt;Lju;Lpe0;I)Laz1;

    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method
