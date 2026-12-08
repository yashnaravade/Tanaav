.class public final Lcm;
.super Lb12;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ltm;

.field public final synthetic f:Lcom/rtxon/cockpit/data/LatLngPoint;

.field public final synthetic g:F


# direct methods
.method public constructor <init>(Ltm;Lcom/rtxon/cockpit/data/LatLngPoint;FLus;)V
    .locals 0

    iput-object p1, p0, Lcm;->e:Ltm;

    iput-object p2, p0, Lcm;->f:Lcom/rtxon/cockpit/data/LatLngPoint;

    iput p3, p0, Lcm;->g:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lb12;-><init>(ILus;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lus;)Lus;
    .locals 3

    new-instance v0, Lcm;

    iget-object v1, p0, Lcm;->f:Lcom/rtxon/cockpit/data/LatLngPoint;

    iget v2, p0, Lcm;->g:F

    iget-object p0, p0, Lcm;->e:Ltm;

    invoke-direct {v0, p0, v1, v2, p2}, Lcm;-><init>(Ltm;Lcom/rtxon/cockpit/data/LatLngPoint;FLus;)V

    iput-object p1, v0, Lcm;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lfu;

    check-cast p2, Lus;

    invoke-virtual {p0, p1, p2}, Lcm;->create(Ljava/lang/Object;Lus;)Lus;

    move-result-object p0

    check-cast p0, Lcm;

    sget-object p1, Lu82;->a:Lu82;

    invoke-virtual {p0, p1}, Lcm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lu82;->a:Lu82;

    iget-object v1, p0, Lcm;->d:Ljava/lang/Object;

    check-cast v1, Lfu;

    invoke-static {p1}, Lky0;->F(Ljava/lang/Object;)V

    iget-object p1, p0, Lcm;->e:Ltm;

    iget-object v1, p0, Lcm;->f:Lcom/rtxon/cockpit/data/LatLngPoint;

    iget p0, p0, Lcm;->g:F

    :try_start_0
    invoke-virtual {p1, v1, p0}, Ltm;->y(Lcom/rtxon/cockpit/data/LatLngPoint;F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object p1, v0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance p1, Lrj1;

    invoke-direct {p1, p0}, Lrj1;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {p1}, Lsj1;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Route progress update failed: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "RtxCockpit"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-object v0
.end method
