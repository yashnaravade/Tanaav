.class public final Lvt1;
.super Landroid/text/style/CharacterStyle;
.source "SourceFile"

# interfaces
.implements Landroid/text/style/UpdateAppearance;


# instance fields
.field public final d:Ltt1;

.field public final e:F

.field public final f:Lqb1;

.field public final g:Lez;


# direct methods
.method public constructor <init>(Ltt1;F)V
    .locals 2

    invoke-direct {p0}, Landroid/text/style/CharacterStyle;-><init>()V

    iput-object p1, p0, Lvt1;->d:Ltt1;

    iput p2, p0, Lvt1;->e:F

    new-instance p1, Lmv1;

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-direct {p1, v0, v1}, Lmv1;-><init>(J)V

    sget-object p2, Lwo1;->l:Lwo1;

    invoke-static {p1, p2}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object p1

    iput-object p1, p0, Lvt1;->f:Lqb1;

    new-instance p1, Lut1;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lut1;-><init>(Ljava/lang/Object;B)V

    invoke-static {p1}, Lsx1;->b(Lke0;)Lez;

    move-result-object p1

    iput-object p1, p0, Lvt1;->g:Lez;

    return-void
.end method


# virtual methods
.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    iget v0, p0, Lvt1;->e:F

    invoke-static {p1, v0}, Ld81;->y(Landroid/text/TextPaint;F)V

    iget-object p0, p0, Lvt1;->g:Lez;

    invoke-virtual {p0}, Lez;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Shader;

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method
