.class public final synthetic Ldk1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:Lcom/rtxon/cockpit/data/RideRecord;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Lke0;

.field public final synthetic h:Lke0;


# direct methods
.method public synthetic constructor <init>(Lcom/rtxon/cockpit/data/RideRecord;ZZLke0;Lke0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldk1;->d:Lcom/rtxon/cockpit/data/RideRecord;

    iput-boolean p2, p0, Ldk1;->e:Z

    iput-boolean p3, p0, Ldk1;->f:Z

    iput-object p4, p0, Ldk1;->g:Lke0;

    iput-object p5, p0, Ldk1;->h:Lke0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, Ljq;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x6001

    invoke-static {p1}, Lwx0;->v(I)I

    move-result v6

    iget-object v0, p0, Ldk1;->d:Lcom/rtxon/cockpit/data/RideRecord;

    iget-boolean v1, p0, Ldk1;->e:Z

    iget-boolean v2, p0, Ldk1;->f:Z

    iget-object v3, p0, Ldk1;->g:Lke0;

    iget-object v4, p0, Ldk1;->h:Lke0;

    invoke-static/range {v0 .. v6}, Lsk1;->c(Lcom/rtxon/cockpit/data/RideRecord;ZZLke0;Lke0;Ljq;I)V

    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method
