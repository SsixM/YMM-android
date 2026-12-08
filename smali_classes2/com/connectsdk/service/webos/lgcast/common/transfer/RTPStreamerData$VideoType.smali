.class public final enum Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$VideoType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "VideoType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$VideoType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$VideoType;

.field public static final enum H264:Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$VideoType;

.field public static final enum MJPEG:Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$VideoType;

.field public static final enum MP2TS:Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$VideoType;

.field public static final enum RAW:Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$VideoType;


# instance fields
.field pt:I

.field type:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$VideoType;

    const-string v1, "RAW"

    const/4 v2, 0x0

    const/16 v3, 0x60

    invoke-direct {v0, v1, v2, v2, v3}, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$VideoType;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$VideoType;->RAW:Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$VideoType;

    new-instance v1, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$VideoType;

    const-string v2, "H264"

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4, v4, v3}, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$VideoType;-><init>(Ljava/lang/String;III)V

    sput-object v1, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$VideoType;->H264:Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$VideoType;

    new-instance v2, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$VideoType;

    const/4 v3, 0x2

    const/4 v4, 0x5

    and-int/lit8 v4, v4, 0x54

    xor-int/lit16 v4, v4, 0x46d1

    or-int/lit16 v4, v4, 0x2ccf

    const/16 v4, 0x21

    const-string v5, "MP2TS"

    invoke-direct {v2, v5, v3, v3, v4}, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$VideoType;-><init>(Ljava/lang/String;III)V

    sput-object v2, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$VideoType;->MP2TS:Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$VideoType;

    new-instance v3, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$VideoType;

    const/4 v4, 0x3

    const/16 v5, 0x1a

    const-string v6, "MJPEG"

    invoke-direct {v3, v6, v4, v4, v5}, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$VideoType;-><init>(Ljava/lang/String;III)V

    sput-object v3, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$VideoType;->MJPEG:Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$VideoType;

    filled-new-array {v0, v1, v2, v3}, [Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$VideoType;

    move-result-object v0

    sput-object v0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$VideoType;->$VALUES:[Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$VideoType;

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

    iput p3, p0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$VideoType;->type:I

    iput p4, p0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$VideoType;->pt:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$VideoType;
    .locals 1

    const/high16 v0, 0x59b30000

    const-class v0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$VideoType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$VideoType;

    return-object p0
.end method

.method public static values()[Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$VideoType;
    .locals 1

    nop

    const v0, 0x5ae79e69

    add-int/lit16 v0, v0, 0x1b8d

    and-int/lit16 v0, v0, 0x1573

    sget-object v0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$VideoType;->$VALUES:[Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$VideoType;

    invoke-virtual {v0}, [Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$VideoType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$VideoType;

    return-object v0
.end method


# virtual methods
.method public getPt()I
    .locals 0

    iget p0, p0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$VideoType;->pt:I

    return p0
.end method

.method public getType()I
    .locals 0

    iget p0, p0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$VideoType;->type:I

    return p0
.end method
