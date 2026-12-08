.class public final Lk8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgy0;


# instance fields
.field public final synthetic a:Lbf1;

.field public final synthetic b:Lbp0;


# direct methods
.method public constructor <init>(Lbf1;Lbp0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk8;->a:Lbf1;

    iput-object p2, p0, Lk8;->b:Lbp0;

    return-void
.end method


# virtual methods
.method public final c(Liy0;Ljava/util/List;J)Lhy0;
    .locals 0

    iget-object p2, p0, Lk8;->a:Lbf1;

    iget-object p0, p0, Lk8;->b:Lbp0;

    invoke-virtual {p2, p0}, Lbf1;->setParentLayoutDirection(Lbp0;)V

    sget-object p0, Lh1;->l:Lh1;

    sget-object p2, Ly30;->d:Ly30;

    const/4 p3, 0x0

    invoke-interface {p1, p3, p3, p2, p0}, Liy0;->x(IILjava/util/Map;Lle0;)Lhy0;

    move-result-object p0

    return-object p0
.end method
