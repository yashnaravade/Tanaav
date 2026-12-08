.class public final Lim;
.super Lb12;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public d:Z

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ltm;

.field public final synthetic g:D

.field public final synthetic h:D

.field public final synthetic i:J

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ltm;DDJLjava/lang/String;Lus;)V
    .locals 0

    iput-object p1, p0, Lim;->f:Ltm;

    iput-wide p2, p0, Lim;->g:D

    iput-wide p4, p0, Lim;->h:D

    iput-wide p6, p0, Lim;->i:J

    iput-object p8, p0, Lim;->j:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lb12;-><init>(ILus;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lus;)Lus;
    .locals 10

    new-instance v0, Lim;

    iget-wide v6, p0, Lim;->i:J

    iget-object v8, p0, Lim;->j:Ljava/lang/String;

    iget-object v1, p0, Lim;->f:Ltm;

    iget-wide v2, p0, Lim;->g:D

    iget-wide v4, p0, Lim;->h:D

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lim;-><init>(Ltm;DDJLjava/lang/String;Lus;)V

    iput-object p1, v0, Lim;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lfu;

    check-cast p2, Lus;

    invoke-virtual {p0, p1, p2}, Lim;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lim;

    sget-object p1, Lu82;->a:Lu82;

    invoke-virtual {p0, p1}, Lim;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lim;->e:Ljava/lang/Object;

    check-cast v0, Lfu;

    sget-object v0, Lgu;->COROUTINE_SUSPENDED:Lgu;

    iget-boolean v1, p0, Lim;->d:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-wide v5, p0, Lim;->g:D

    iget-wide v7, p0, Lim;->h:D

    :try_start_1
    iput-object v3, p0, Lim;->e:Ljava/lang/Object;

    iput-boolean v2, p0, Lim;->d:Z

    sget-object p1, La00;->a:Lrx;

    sget-object p1, Llx;->f:Llx;

    new-instance v4, Llf0;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Llf0;-><init>(DDLus;)V

    invoke-static {p1, v4, p0}, Lbx;->J(Lwt;Lpe0;Lus;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_1
    new-instance v0, Lrj1;

    invoke-direct {v0, p1}, Lrj1;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_2
    instance-of v0, p1, Lrj1;

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    move-object v3, p1

    :goto_3
    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_5

    invoke-static {v3}, Lwz1;->O(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_4

    :cond_4
    iget-object p1, p0, Lim;->f:Ltm;

    iget-object p1, p1, Ltm;->c:Lcom/rtxon/cockpit/data/SettingsStore;

    new-instance v0, Lhm;

    iget-wide v1, p0, Lim;->i:J

    iget-object p0, p0, Lim;->j:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p0, v3}, Lhm;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/rtxon/cockpit/data/SettingsStore;->update(Lle0;)Landroid/content/SharedPreferences$Editor;

    :cond_5
    :goto_4
    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method
