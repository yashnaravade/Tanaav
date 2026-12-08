.class public final synthetic Lo50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:Lke0;

.field public final synthetic g:Lr01;

.field public final synthetic h:Lnj0;

.field public final synthetic i:B

.field public final synthetic j:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLke0;Lr01;Lnj0;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo50;->d:Ljava/lang/String;

    iput-boolean p2, p0, Lo50;->e:Z

    iput-object p3, p0, Lo50;->f:Lke0;

    iput-object p4, p0, Lo50;->g:Lr01;

    iput-object p5, p0, Lo50;->h:Lnj0;

    iput-byte p6, p0, Lo50;->i:B

    iput-byte p7, p0, Lo50;->j:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, Ljq;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte p1, p0, Lo50;->i:B

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lwx0;->v(I)I

    move-result v6

    iget-object v0, p0, Lo50;->d:Ljava/lang/String;

    iget-boolean v1, p0, Lo50;->e:Z

    iget-object v2, p0, Lo50;->f:Lke0;

    iget-object v3, p0, Lo50;->g:Lr01;

    iget-object v4, p0, Lo50;->h:Lnj0;

    iget-byte v7, p0, Lo50;->j:B

    invoke-static/range {v0 .. v7}, Ld81;->e(Ljava/lang/String;ZLke0;Lr01;Lnj0;Ljq;II)V

    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method
