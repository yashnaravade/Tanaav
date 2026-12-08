.class public final Lcj0;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:Lke0;

.field public final synthetic e:Lr01;

.field public final synthetic f:Z

.field public final synthetic g:Lyt1;

.field public final synthetic h:Lbj0;


# direct methods
.method public constructor <init>(Lke0;Lr01;ZLyt1;Lbj0;I)V
    .locals 0

    iput-object p1, p0, Lcj0;->d:Lke0;

    iput-object p2, p0, Lcj0;->e:Lr01;

    iput-boolean p3, p0, Lcj0;->f:Z

    iput-object p4, p0, Lcj0;->g:Lyt1;

    iput-object p5, p0, Lcj0;->h:Lbj0;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, Ljq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    const p1, 0x180007

    invoke-static {p1}, Lwx0;->v(I)I

    move-result v6

    iget-object v0, p0, Lcj0;->d:Lke0;

    iget-object v1, p0, Lcj0;->e:Lr01;

    iget-boolean v2, p0, Lcj0;->f:Z

    iget-object v3, p0, Lcj0;->g:Lyt1;

    iget-object v4, p0, Lcj0;->h:Lbj0;

    invoke-static/range {v0 .. v6}, La6;->o(Lke0;Lr01;ZLyt1;Lbj0;Ljq;I)V

    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method
