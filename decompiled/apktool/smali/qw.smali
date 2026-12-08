.class public final synthetic Lqw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:Lnj0;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Z

.field public final synthetic h:Lle0;

.field public final synthetic i:S


# direct methods
.method public synthetic constructor <init>(Lnj0;Ljava/lang/String;Ljava/lang/String;ZLle0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqw;->d:Lnj0;

    iput-object p2, p0, Lqw;->e:Ljava/lang/String;

    iput-object p3, p0, Lqw;->f:Ljava/lang/String;

    iput-boolean p4, p0, Lqw;->g:Z

    iput-object p5, p0, Lqw;->h:Lle0;

    iput-short p6, p0, Lqw;->i:S

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, Ljq;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-short p1, p0, Lqw;->i:S

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lwx0;->v(I)I

    move-result v6

    iget-object v0, p0, Lqw;->d:Lnj0;

    iget-object v1, p0, Lqw;->e:Ljava/lang/String;

    iget-object v2, p0, Lqw;->f:Ljava/lang/String;

    iget-boolean v3, p0, Lqw;->g:Z

    iget-object v4, p0, Lqw;->h:Lle0;

    invoke-static/range {v0 .. v6}, Lsf;->d(Lnj0;Ljava/lang/String;Ljava/lang/String;ZLle0;Ljq;I)V

    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method
