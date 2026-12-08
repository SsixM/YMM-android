.class public Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig$AudioConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AudioConfig"
.end annotation


# instance fields
.field channelCnt:I

.field codecData:[B

.field enableMP:Z

.field mpUnitSize:I

.field resourceType:Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$ResourceType;

.field samplingRate:I

.field type:Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$AudioType;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$AudioType;->AAC:Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$AudioType;

    iput-object v0, p0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig$AudioConfig;->type:Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$AudioType;

    sget-object v0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$ResourceType;->APP:Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$ResourceType;

    iput-object v0, p0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig$AudioConfig;->resourceType:Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$ResourceType;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig$AudioConfig;->codecData:[B

    const/16 v0, 0x4616

    const v0, 0x3425ac22

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig$AudioConfig;->enableMP:Z

    return-void
.end method


# virtual methods
.method public getChannelCnt()I
    .locals 0

    iget p0, p0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig$AudioConfig;->channelCnt:I

    return p0
.end method

.method public getCodecData()[B
    .locals 0

    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig$AudioConfig;->codecData:[B

    return-object p0
.end method

.method public getMpUnitSize()I
    .locals 0

    iget p0, p0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig$AudioConfig;->mpUnitSize:I

    return p0
.end method

.method public getResourceType()Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$ResourceType;
    .locals 0

    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig$AudioConfig;->resourceType:Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$ResourceType;

    return-object p0
.end method

.method public getSamplingRate()I
    .locals 0

    iget p0, p0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig$AudioConfig;->samplingRate:I

    return p0
.end method

.method public getType()Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$AudioType;
    .locals 0

    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig$AudioConfig;->type:Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$AudioType;

    return-object p0
.end method

.method public isEnableMP()Z
    .locals 0

    iget-boolean p0, p0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig$AudioConfig;->enableMP:Z

    return p0
.end method

.method public setChannelCnt(I)V
    .locals 0

    iput p1, p0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig$AudioConfig;->channelCnt:I

    return-void
.end method

.method public setCodecData([B)V
    .locals 0

    iput-object p1, p0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig$AudioConfig;->codecData:[B

    return-void
.end method

.method public setEnableMP(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig$AudioConfig;->enableMP:Z

    return-void
.end method

.method public setMpUnitSize(I)V
    .locals 0

    iput p1, p0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig$AudioConfig;->mpUnitSize:I

    return-void
.end method

.method public setResourceType(Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$ResourceType;)V
    .locals 0

    iput-object p1, p0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig$AudioConfig;->resourceType:Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$ResourceType;

    return-void
.end method

.method public setSamplingRate(I)V
    .locals 0

    iput p1, p0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig$AudioConfig;->samplingRate:I

    return-void
.end method

.method public setType(Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$AudioType;)V
    .locals 0

    iput-object p1, p0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig$AudioConfig;->type:Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$AudioType;

    return-void
.end method
