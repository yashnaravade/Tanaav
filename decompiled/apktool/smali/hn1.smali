.class public final synthetic Lhn1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:Lcom/rtxon/cockpit/data/PlaceResult;

.field public final synthetic e:Ltm;

.field public final synthetic f:Lke0;

.field public final synthetic g:Lle0;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lcom/rtxon/cockpit/data/PlaceResult;Ltm;Lke0;Lle0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhn1;->d:Lcom/rtxon/cockpit/data/PlaceResult;

    iput-object p2, p0, Lhn1;->e:Ltm;

    iput-object p3, p0, Lhn1;->f:Lke0;

    iput-object p4, p0, Lhn1;->g:Lle0;

    iput p5, p0, Lhn1;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, Ljq;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lhn1;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lwx0;->v(I)I

    move-result v5

    iget-object v0, p0, Lhn1;->d:Lcom/rtxon/cockpit/data/PlaceResult;

    iget-object v1, p0, Lhn1;->e:Ltm;

    iget-object v2, p0, Lhn1;->f:Lke0;

    iget-object v3, p0, Lhn1;->g:Lle0;

    invoke-static/range {v0 .. v5}, Lnn1;->a(Lcom/rtxon/cockpit/data/PlaceResult;Ltm;Lke0;Lle0;Ljq;I)V

    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method
