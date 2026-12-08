.class public final synthetic Ldv1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z

.field public final synthetic g:Lle0;

.field public final synthetic h:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLle0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldv1;->d:Ljava/lang/String;

    iput-object p2, p0, Ldv1;->e:Ljava/lang/String;

    iput-boolean p3, p0, Ldv1;->f:Z

    iput-object p4, p0, Ldv1;->g:Lle0;

    iput-byte p5, p0, Ldv1;->h:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, Ljq;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte p1, p0, Ldv1;->h:B

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lwx0;->v(I)I

    move-result v5

    iget-object v0, p0, Ldv1;->d:Ljava/lang/String;

    iget-object v1, p0, Ldv1;->e:Ljava/lang/String;

    iget-boolean v2, p0, Ldv1;->f:Z

    iget-object v3, p0, Ldv1;->g:Lle0;

    invoke-static/range {v0 .. v5}, Lfv1;->b(Ljava/lang/String;Ljava/lang/String;ZLle0;Ljq;I)V

    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method
