.class public final enum Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$AudioType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "AudioType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$AudioType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$AudioType;

.field public static final enum AAC:Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$AudioType;

.field public static final enum OPUS:Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$AudioType;

.field public static final enum PCM:Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$AudioType;


# instance fields
.field pt:I

.field type:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$AudioType;

    const/4 v1, 0x0

    const/high16 v2, 0x202b0000

    const/16 v2, 0xb

    const-string v3, "PCM"

    invoke-direct {v0, v3, v1, v1, v2}, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$AudioType;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$AudioType;->PCM:Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$AudioType;

    new-instance v1, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$AudioType;

    const-string v2, "AAC"

    const/4 v3, 0x1

    const/16 v4, 0x61

    invoke-direct {v1, v2, v3, v3, v4}, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$AudioType;-><init>(Ljava/lang/String;III)V

    sput-object v1, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$AudioType;->AAC:Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$AudioType;

    new-instance v2, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$AudioType;

    const-string v3, "OPUS"

    const/4 v5, 0x2

    invoke-direct {v2, v3, v5, v5, v4}, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$AudioType;-><init>(Ljava/lang/String;III)V

    sput-object v2, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$AudioType;->OPUS:Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$AudioType;

    filled-new-array {v0, v1, v2}, [Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$AudioType;

    move-result-object v0

    sput-object v0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$AudioType;->$VALUES:[Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$AudioType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$AudioType;->type:I

    iput p4, p0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$AudioType;->pt:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$AudioType;
    .locals 1

    const/4 v0, 0x7

    rsub-int/lit8 v0, v0, 0x54

    rsub-int/lit8 v0, v0, 0x2e

    const-class v0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$AudioType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$AudioType;

    return-object p0
.end method

.method public static values()[Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$AudioType;
    .locals 1

    const v0, 0x78684243

    shr-int/lit8 v0, v0, 0x7c

    ushr-int/lit8 v0, v0, 0x78

    or-int/lit8 v0, v0, 0x28

    sget-object v0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$AudioType;->$VALUES:[Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$AudioType;

    invoke-virtual {v0}, [Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$AudioType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$AudioType;

    return-object v0
.end method


# virtual methods
.method public getPt()I
    .locals 0

    iget p0, p0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$AudioType;->pt:I

    return p0
.end method

.method public getType()I
    .locals 0

    iget p0, p0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$AudioType;->type:I

    return p0
.end method
