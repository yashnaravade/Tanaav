.class public final Lcom/rtxon/cockpit/data/FeedbackValidator;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rtxon/cockpit/data/FeedbackValidator$WhenMappings;
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final EMAIL_REGEX:Loi1;

.field public static final INSTANCE:Lcom/rtxon/cockpit/data/FeedbackValidator;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/rtxon/cockpit/data/FeedbackValidator;

    invoke-direct {v0}, Lcom/rtxon/cockpit/data/FeedbackValidator;-><init>()V

    sput-object v0, Lcom/rtxon/cockpit/data/FeedbackValidator;->INSTANCE:Lcom/rtxon/cockpit/data/FeedbackValidator;

    new-instance v0, Loi1;

    const-string v1, "^[A-Za-z0-9+_.-]+@[A-Za-z0-9.-]+\\.[A-Za-z]{2,}$"

    invoke-direct {v0, v1}, Loi1;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/rtxon/cockpit/data/FeedbackValidator;->EMAIL_REGEX:Loi1;

    const/16 v0, 0x8

    sput v0, Lcom/rtxon/cockpit/data/FeedbackValidator;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final defaultDeviceInfo()Ljava/lang/String;
    .locals 5

    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "Unknown"

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v3, ""

    if-nez v2, :cond_1

    move-object v2, v3

    :cond_1
    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    move-object v3, v4

    :goto_0
    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/rtxon/cockpit/data/FeedbackValidator;->formatDeviceInfo(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final formatDeviceInfo(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Lwz1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p4}, Lwz1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    const/4 p4, 0x1

    invoke-static {p3, p0, p4}, Ld02;->G(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p4

    if-eqz p4, :cond_0

    goto :goto_0

    :cond_0
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p0, " "

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwz1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p4, "Android "

    invoke-direct {p0, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " (API "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") \u2022 "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwz1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final isValidEmail(Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lwz1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lcom/rtxon/cockpit/data/FeedbackValidator;->EMAIL_REGEX:Loi1;

    invoke-virtual {p1, p0}, Loi1;->a(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public final validate(Lcom/rtxon/cockpit/data/FeedbackCategory;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Lcom/rtxon/cockpit/data/FeedbackValidationErrors;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lwz1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    const/4 v0, 0x0

    if-nez p2, :cond_0

    const-string p2, "Name is required"

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    invoke-static {p3}, Lwz1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    const-string p0, "Email ID is required"

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p3}, Lcom/rtxon/cockpit/data/FeedbackValidator;->isValidEmail(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_2

    const-string p0, "Enter a valid email address"

    goto :goto_1

    :cond_2
    move-object p0, v0

    :goto_1
    invoke-static {p4}, Lwz1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    const/4 p4, 0x1

    if-nez p3, :cond_6

    sget-object p3, Lcom/rtxon/cockpit/data/FeedbackValidator$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget p3, p3, v1

    if-eq p3, p4, :cond_5

    const/4 v1, 0x2

    if-eq p3, v1, :cond_4

    const/4 v1, 0x3

    if-ne p3, v1, :cond_3

    const-string p3, "Please describe the feature details"

    goto :goto_2

    :cond_3
    invoke-static {}, Lsb;->r()V

    return-object v0

    :cond_4
    const-string p3, "Please describe the issue or steps"

    goto :goto_2

    :cond_5
    const-string p3, "Please write your review"

    goto :goto_2

    :cond_6
    move-object p3, v0

    :goto_2
    sget-object v1, Lcom/rtxon/cockpit/data/FeedbackCategory;->REVIEW:Lcom/rtxon/cockpit/data/FeedbackCategory;

    if-ne p1, v1, :cond_8

    if-eqz p5, :cond_7

    new-instance p1, Lel0;

    const/4 v1, 0x5

    invoke-direct {p1, p4, v1, p4}, Lcl0;-><init>(III)V

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result p5

    if-gt p4, p5, :cond_7

    iget p1, p1, Lcl0;->e:I

    if-gt p5, p1, :cond_7

    goto :goto_3

    :cond_7
    const-string v0, "Please select a 1\u20135 star rating"

    :cond_8
    :goto_3
    new-instance p1, Lcom/rtxon/cockpit/data/FeedbackValidationErrors;

    invoke-direct {p1, p2, p0, p3, v0}, Lcom/rtxon/cockpit/data/FeedbackValidationErrors;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method
