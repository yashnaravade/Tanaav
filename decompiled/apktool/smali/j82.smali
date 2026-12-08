.class public final enum Lj82;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lj82;

.field public static final enum BodyLarge:Lj82;

.field public static final enum BodyMedium:Lj82;

.field public static final enum BodySmall:Lj82;

.field public static final enum DisplayLarge:Lj82;

.field public static final enum DisplayMedium:Lj82;

.field public static final enum DisplaySmall:Lj82;

.field public static final enum HeadlineLarge:Lj82;

.field public static final enum HeadlineMedium:Lj82;

.field public static final enum HeadlineSmall:Lj82;

.field public static final enum LabelLarge:Lj82;

.field public static final enum LabelMedium:Lj82;

.field public static final enum LabelSmall:Lj82;

.field public static final enum TitleLarge:Lj82;

.field public static final enum TitleMedium:Lj82;

.field public static final enum TitleSmall:Lj82;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v0, Lj82;

    const-string v1, "BodyLarge"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lj82;->BodyLarge:Lj82;

    new-instance v1, Lj82;

    const-string v2, "BodyMedium"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lj82;->BodyMedium:Lj82;

    new-instance v2, Lj82;

    const-string v3, "BodySmall"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lj82;->BodySmall:Lj82;

    new-instance v3, Lj82;

    const-string v4, "DisplayLarge"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lj82;->DisplayLarge:Lj82;

    new-instance v4, Lj82;

    const-string v5, "DisplayMedium"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lj82;->DisplayMedium:Lj82;

    new-instance v5, Lj82;

    const-string v6, "DisplaySmall"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lj82;->DisplaySmall:Lj82;

    new-instance v6, Lj82;

    const-string v7, "HeadlineLarge"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lj82;->HeadlineLarge:Lj82;

    new-instance v7, Lj82;

    const-string v8, "HeadlineMedium"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lj82;->HeadlineMedium:Lj82;

    new-instance v8, Lj82;

    const-string v9, "HeadlineSmall"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lj82;->HeadlineSmall:Lj82;

    new-instance v9, Lj82;

    const-string v10, "LabelLarge"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lj82;->LabelLarge:Lj82;

    new-instance v10, Lj82;

    const-string v11, "LabelMedium"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lj82;->LabelMedium:Lj82;

    new-instance v11, Lj82;

    const-string v12, "LabelSmall"

    const/16 v13, 0xb

    invoke-direct {v11, v12, v13}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lj82;->LabelSmall:Lj82;

    new-instance v12, Lj82;

    const-string v13, "TitleLarge"

    const/16 v14, 0xc

    invoke-direct {v12, v13, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lj82;->TitleLarge:Lj82;

    new-instance v13, Lj82;

    const-string v14, "TitleMedium"

    const/16 v15, 0xd

    invoke-direct {v13, v14, v15}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lj82;->TitleMedium:Lj82;

    new-instance v14, Lj82;

    const-string v15, "TitleSmall"

    move-object/from16 v16, v0

    const/16 v0, 0xe

    invoke-direct {v14, v15, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lj82;->TitleSmall:Lj82;

    move-object/from16 v0, v16

    filled-new-array/range {v0 .. v14}, [Lj82;

    move-result-object v0

    sput-object v0, Lj82;->$VALUES:[Lj82;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lj82;
    .locals 1

    const-class v0, Lj82;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lj82;

    return-object p0
.end method

.method public static values()[Lj82;
    .locals 1

    sget-object v0, Lj82;->$VALUES:[Lj82;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lj82;

    return-object v0
.end method
