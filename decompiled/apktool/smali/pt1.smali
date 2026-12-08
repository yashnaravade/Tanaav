.class public final synthetic Lpt1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lke0;


# instance fields
.field public final synthetic d:Lts;

.field public final synthetic e:Ltm;

.field public final synthetic f:Lke0;

.field public final synthetic g:Lnb1;

.field public final synthetic h:Lk21;

.field public final synthetic i:Lk21;

.field public final synthetic j:Lga;

.field public final synthetic k:Lk21;

.field public final synthetic l:Lk21;

.field public final synthetic m:Lk21;


# direct methods
.method public synthetic constructor <init>(Lts;Ltm;Lke0;Lnb1;Lk21;Lk21;Lga;Lk21;Lk21;Lk21;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpt1;->d:Lts;

    iput-object p2, p0, Lpt1;->e:Ltm;

    iput-object p3, p0, Lpt1;->f:Lke0;

    iput-object p4, p0, Lpt1;->g:Lnb1;

    iput-object p5, p0, Lpt1;->h:Lk21;

    iput-object p6, p0, Lpt1;->i:Lk21;

    iput-object p7, p0, Lpt1;->j:Lga;

    iput-object p8, p0, Lpt1;->k:Lk21;

    iput-object p9, p0, Lpt1;->l:Lk21;

    iput-object p10, p0, Lpt1;->m:Lk21;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lpt1;->g:Lnb1;

    invoke-virtual {v0}, Lnb1;->g()I

    move-result v1

    iget-object v2, p0, Lpt1;->h:Lk21;

    sget-object v3, Lu82;->a:Lu82;

    if-nez v1, :cond_0

    invoke-interface {v2}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, Lpt1;->i:Lk21;

    invoke-interface {v1, v0}, Lk21;->setValue(Ljava/lang/Object;)V

    new-instance v0, Lh;

    const/16 v1, 0x13

    iget-object v2, p0, Lpt1;->j:Lga;

    const/4 v4, 0x0

    invoke-direct {v0, v2, v4, v1}, Lh;-><init>(Ljava/lang/Object;Lus;B)V

    const/4 v1, 0x3

    iget-object p0, p0, Lpt1;->d:Lts;

    invoke-static {p0, v4, v4, v0, v1}, Lbx;->w(Lfu;Lwt;Lju;Lpe0;I)Laz1;

    return-object v3

    :cond_0
    invoke-virtual {v0}, Lnb1;->g()I

    move-result v1

    iget-object v4, p0, Lpt1;->e:Ltm;

    const/4 v5, 0x1

    if-nez v1, :cond_1

    invoke-interface {v2}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v4, Ltm;->c:Lcom/rtxon/cockpit/data/SettingsStore;

    new-instance v2, Lls1;

    invoke-direct {v2, v5}, Lls1;-><init>(B)V

    invoke-virtual {v1, v2}, Lcom/rtxon/cockpit/data/SettingsStore;->update(Lle0;)Landroid/content/SharedPreferences$Editor;

    :cond_1
    invoke-virtual {v0}, Lnb1;->g()I

    move-result v1

    const/4 v2, 0x4

    if-ge v1, v2, :cond_2

    invoke-virtual {v0}, Lnb1;->g()I

    move-result p0

    add-int/2addr p0, v5

    invoke-virtual {v0, p0}, Lnb1;->h(I)V

    return-object v3

    :cond_2
    iget-object v0, v4, Ltm;->c:Lcom/rtxon/cockpit/data/SettingsStore;

    new-instance v1, Lws1;

    const/4 v2, 0x0

    iget-object v5, p0, Lpt1;->k:Lk21;

    iget-object v6, p0, Lpt1;->l:Lk21;

    iget-object v7, p0, Lpt1;->m:Lk21;

    invoke-direct {v1, v5, v6, v7, v2}, Lws1;-><init>(Lk21;Lk21;Lk21;B)V

    invoke-virtual {v0, v1}, Lcom/rtxon/cockpit/data/SettingsStore;->update(Lle0;)Landroid/content/SharedPreferences$Editor;

    invoke-virtual {v4}, Ltm;->l()V

    iget-object p0, p0, Lpt1;->f:Lke0;

    invoke-interface {p0}, Lke0;->invoke()Ljava/lang/Object;

    return-object v3
.end method
