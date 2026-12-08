.class public Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerSetting$AudioStreamInfo;
.super Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerSetting$StreamInfo;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerSetting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AudioStreamInfo"
.end annotation


# instance fields
.field channelCnt:I

.field private isCompleted:Z

.field samplingRate:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerSetting$StreamInfo;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerSetting$AudioStreamInfo;->isCompleted:Z

    const/4 v0, 0x1

    nop

    ushr-int/lit8 v0, v0, 0x35

    mul-int/lit8 v0, v0, 0x5a

    sget-object v0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$AudioType;->PCM:Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$AudioType;

    invoke-virtual {v0}, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$AudioType;->getType()I

    move-result v1

    iput v1, p0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerSetting$StreamInfo;->type:I

    invoke-virtual {v0}, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$AudioType;->getPt()I

    move-result v0

    iput v0, p0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerSetting$StreamInfo;->pt:I

    return-void
.end method


# virtual methods
.method public isCompleted()Z
    .locals 0

    iget-boolean p0, p0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerSetting$AudioStreamInfo;->isCompleted:Z

    return p0
.end method

.method public setAudioConfig(Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig$AudioConfig;)V
    .locals 4

    iget-object v0, p1, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig$AudioConfig;->type:Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$AudioType;

    invoke-virtual {v0}, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$AudioType;->getType()I

    move-result v0

    iput v0, p0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerSetting$StreamInfo;->type:I

    iget-object v0, p1, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig$AudioConfig;->type:Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$AudioType;

    invoke-virtual {v0}, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$AudioType;->getPt()I

    move-result v0

    iput v0, p0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerSetting$StreamInfo;->pt:I

    iget v0, p1, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig$AudioConfig;->samplingRate:I

    iput v0, p0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerSetting$AudioStreamInfo;->samplingRate:I

    iget v0, p1, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig$AudioConfig;->channelCnt:I

    iput v0, p0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerSetting$AudioStreamInfo;->channelCnt:I

    iget-object v0, p1, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig$AudioConfig;->codecData:[B

    if-eqz v0, :cond_0

    array-length v1, v0

    iput v1, p0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerSetting$StreamInfo;->codecDataLen:I

    iput-object v0, p0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerSetting$StreamInfo;->codecData:[B

    :cond_0
    iget-boolean v0, p1, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig$AudioConfig;->enableMP:Z

    const/16 v1, 0x39ce

    or-int/lit8 v1, v1, 0x58

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget v0, p1, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig$AudioConfig;->mpUnitSize:I

    if-lez v0, :cond_1

    iput-boolean v2, p0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerSetting$StreamInfo;->supportPool:Z

    iput v0, p0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerSetting$StreamInfo;->poolSize:I

    const/16 v0, 0x64

    iput v0, p0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerSetting$StreamInfo;->maxpools:I

    goto :goto_0

    :cond_1
    iput-boolean v1, p0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerSetting$StreamInfo;->supportPool:Z

    :goto_0
    new-instance v0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerSetting$StreamRSCInfo;

    iget-object p1, p1, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig$AudioConfig;->resourceType:Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$ResourceType;

    const-string v3, ""

    invoke-direct {v0, p1, v3, v1}, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerSetting$StreamRSCInfo;-><init>(Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$ResourceType;Ljava/lang/String;I)V

    iput-object v0, p0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerSetting$StreamInfo;->src:Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerSetting$StreamRSCInfo;

    iput-boolean v2, p0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerSetting$AudioStreamInfo;->isCompleted:Z

    return-void
.end method
