.class public final enum Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$ProtocolType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ProtocolType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$ProtocolType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$ProtocolType;

.field public static final enum FILE:Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$ProtocolType;

.field public static final enum RTP:Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$ProtocolType;

.field public static final enum RTSP:Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$ProtocolType;


# instance fields
.field type:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$ProtocolType;

    const-string v1, "RTP"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$ProtocolType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$ProtocolType;->RTP:Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$ProtocolType;

    new-instance v1, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$ProtocolType;

    const-string v2, "RTSP"

    const/16 v3, 0xc1b

    or-int/lit8 v3, v3, 0x49

    neg-int v3, v3

    add-int/lit8 v3, v3, 0x68

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$ProtocolType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$ProtocolType;->RTSP:Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$ProtocolType;

    new-instance v2, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$ProtocolType;

    const-string v3, "FILE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$ProtocolType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$ProtocolType;->FILE:Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$ProtocolType;

    filled-new-array {v0, v1, v2}, [Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$ProtocolType;

    move-result-object v0

    sput-object v0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$ProtocolType;->$VALUES:[Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$ProtocolType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$ProtocolType;->type:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$ProtocolType;
    .locals 1

    const/high16 v0, 0x51310000

    mul-int/lit8 v0, v0, 0x6e

    xor-int/lit8 v0, v0, 0x3d

    const-class v0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$ProtocolType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$ProtocolType;

    return-object p0
.end method

.method public static values()[Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$ProtocolType;
    .locals 1

    const/16 v0, 0x119a

    sget-object v0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$ProtocolType;->$VALUES:[Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$ProtocolType;

    invoke-virtual {v0}, [Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$ProtocolType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$ProtocolType;

    return-object v0
.end method


# virtual methods
.method public getType()I
    .locals 0

    iget p0, p0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$ProtocolType;->type:I

    return p0
.end method
