.class public final synthetic Lxv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lke0;


# instance fields
.field public final synthetic d:Lle0;

.field public final synthetic e:D

.field public final synthetic f:D

.field public final synthetic g:Lfz1;


# direct methods
.method public synthetic constructor <init>(Lle0;DDLfz1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxv;->d:Lle0;

    iput-wide p2, p0, Lxv;->e:D

    iput-wide p4, p0, Lxv;->f:D

    iput-object p6, p0, Lxv;->g:Lfz1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    new-instance v0, Lcom/rtxon/cockpit/data/PlaceResult;

    iget-object v1, p0, Lxv;->g:Lfz1;

    invoke-interface {v1}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rtxon/cockpit/data/AppSettings;

    invoke-virtual {v1}, Lcom/rtxon/cockpit/data/AppSettings;->getLastParkedName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "Last parked spot"

    :cond_0
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-wide v3, p0, Lxv;->e:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    move-object v7, v5

    iget-wide v5, p0, Lxv;->f:D

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    filled-new-array {v7, v8}, [Ljava/lang/Object;

    move-result-object v7

    const/4 v8, 0x2

    invoke-static {v7, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    const-string v8, "%.4f, %.4f"

    invoke-static {v2, v8, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/16 v8, 0x10

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v9}, Lcom/rtxon/cockpit/data/PlaceResult;-><init>(Ljava/lang/String;Ljava/lang/String;DDLjava/lang/String;ILax;)V

    iget-object p0, p0, Lxv;->d:Lle0;

    invoke-interface {p0, v0}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method
