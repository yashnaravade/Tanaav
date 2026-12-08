.class public final Lti1;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lke0;


# instance fields
.field public final synthetic d:Lum1;

.field public final synthetic e:Lbo1;

.field public final synthetic f:Lan1;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:[Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lum1;Lbo1;Lan1;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lti1;->d:Lum1;

    iput-object p2, p0, Lti1;->e:Lbo1;

    iput-object p3, p0, Lti1;->f:Lan1;

    iput-object p4, p0, Lti1;->g:Ljava/lang/String;

    iput-object p5, p0, Lti1;->h:Ljava/lang/Object;

    iput-object p6, p0, Lti1;->i:[Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lti1;->d:Lum1;

    iget-object v1, v0, Lum1;->e:Lan1;

    iget-object v2, p0, Lti1;->f:Lan1;

    const/4 v3, 0x1

    if-eq v1, v2, :cond_0

    iput-object v2, v0, Lum1;->e:Lan1;

    move v1, v3

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v2, v0, Lum1;->f:Ljava/lang/String;

    iget-object v4, p0, Lti1;->g:Ljava/lang/String;

    invoke-static {v2, v4}, Lbx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iput-object v4, v0, Lum1;->f:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    iget-object v1, p0, Lti1;->e:Lbo1;

    iput-object v1, v0, Lum1;->d:Lbo1;

    iget-object v1, p0, Lti1;->h:Ljava/lang/Object;

    iput-object v1, v0, Lum1;->g:Ljava/lang/Object;

    iget-object p0, p0, Lti1;->i:[Ljava/lang/Object;

    iput-object p0, v0, Lum1;->h:[Ljava/lang/Object;

    iget-object p0, v0, Lum1;->i:Lzm1;

    if-eqz p0, :cond_2

    if-eqz v3, :cond_2

    check-cast p0, Ljc;

    invoke-virtual {p0}, Ljc;->w()V

    const/4 p0, 0x0

    iput-object p0, v0, Lum1;->i:Lzm1;

    invoke-virtual {v0}, Lum1;->a()V

    :cond_2
    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method
