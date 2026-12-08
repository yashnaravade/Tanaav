.class public final enum Lu40;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lu40;

.field public static final enum CANCEL:Lu40;

.field public static final enum COMPRESSION_ERROR:Lu40;

.field public static final enum CONNECT_ERROR:Lu40;

.field public static final Companion:Lt40;

.field public static final enum ENHANCE_YOUR_CALM:Lu40;

.field public static final enum FLOW_CONTROL_ERROR:Lu40;

.field public static final enum FRAME_SIZE_ERROR:Lu40;

.field public static final enum HTTP_1_1_REQUIRED:Lu40;

.field public static final enum INADEQUATE_SECURITY:Lu40;

.field public static final enum INTERNAL_ERROR:Lu40;

.field public static final enum NO_ERROR:Lu40;

.field public static final enum PROTOCOL_ERROR:Lu40;

.field public static final enum REFUSED_STREAM:Lu40;

.field public static final enum SETTINGS_TIMEOUT:Lu40;

.field public static final enum STREAM_CLOSED:Lu40;


# instance fields
.field private final httpCode:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lu40;

    const-string v1, "NO_ERROR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lu40;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lu40;->NO_ERROR:Lu40;

    new-instance v1, Lu40;

    const-string v2, "PROTOCOL_ERROR"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lu40;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lu40;->PROTOCOL_ERROR:Lu40;

    new-instance v2, Lu40;

    const-string v3, "INTERNAL_ERROR"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lu40;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lu40;->INTERNAL_ERROR:Lu40;

    new-instance v3, Lu40;

    const-string v4, "FLOW_CONTROL_ERROR"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lu40;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lu40;->FLOW_CONTROL_ERROR:Lu40;

    new-instance v4, Lu40;

    const-string v5, "SETTINGS_TIMEOUT"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lu40;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lu40;->SETTINGS_TIMEOUT:Lu40;

    new-instance v5, Lu40;

    const-string v6, "STREAM_CLOSED"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lu40;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lu40;->STREAM_CLOSED:Lu40;

    new-instance v6, Lu40;

    const-string v7, "FRAME_SIZE_ERROR"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lu40;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lu40;->FRAME_SIZE_ERROR:Lu40;

    new-instance v7, Lu40;

    const-string v8, "REFUSED_STREAM"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Lu40;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lu40;->REFUSED_STREAM:Lu40;

    new-instance v8, Lu40;

    const-string v9, "CANCEL"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10, v10}, Lu40;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lu40;->CANCEL:Lu40;

    new-instance v9, Lu40;

    const-string v10, "COMPRESSION_ERROR"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11, v11}, Lu40;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lu40;->COMPRESSION_ERROR:Lu40;

    new-instance v10, Lu40;

    const-string v11, "CONNECT_ERROR"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12, v12}, Lu40;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lu40;->CONNECT_ERROR:Lu40;

    new-instance v11, Lu40;

    const-string v12, "ENHANCE_YOUR_CALM"

    const/16 v13, 0xb

    invoke-direct {v11, v12, v13, v13}, Lu40;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lu40;->ENHANCE_YOUR_CALM:Lu40;

    new-instance v12, Lu40;

    const-string v13, "INADEQUATE_SECURITY"

    const/16 v14, 0xc

    invoke-direct {v12, v13, v14, v14}, Lu40;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lu40;->INADEQUATE_SECURITY:Lu40;

    new-instance v13, Lu40;

    const-string v14, "HTTP_1_1_REQUIRED"

    const/16 v15, 0xd

    invoke-direct {v13, v14, v15, v15}, Lu40;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lu40;->HTTP_1_1_REQUIRED:Lu40;

    filled-new-array/range {v0 .. v13}, [Lu40;

    move-result-object v0

    sput-object v0, Lu40;->$VALUES:[Lu40;

    new-instance v0, Lt40;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lu40;->Companion:Lt40;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lu40;->httpCode:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lu40;
    .locals 1

    const-class v0, Lu40;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lu40;

    return-object p0
.end method

.method public static values()[Lu40;
    .locals 1

    sget-object v0, Lu40;->$VALUES:[Lu40;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lu40;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lu40;->httpCode:I

    return p0
.end method
