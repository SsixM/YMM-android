.class public Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig$VideoConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "VideoConfig"
.end annotation


# instance fields
.field bitrate:I

.field codecData:[B

.field enableMP:Z

.field framerate:I

.field height:I

.field mpUnitSize:I

.field resourceType:Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$ResourceType;

.field type:Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$VideoType;

.field width:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$VideoType;->H264:Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$VideoType;

    iput-object v0, p0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig$VideoConfig;->type:Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$VideoType;

    sget-object v0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$ResourceType;->APP:Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$ResourceType;

    iput-object v0, p0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig$VideoConfig;->resourceType:Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$ResourceType;

    const/16 v0, 0x59a7

    move v0, v0

    not-int v0, v0

    xor-int/lit8 v0, v0, 0x18

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig$VideoConfig;->codecData:[B

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig$VideoConfig;->enableMP:Z

    return-void
.end method


# virtual methods
.method public getBitrate()I
    .locals 0

    iget p0, p0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig$VideoConfig;->bitrate:I

    return p0
.end method

.method public getCodecData()[B
    .locals 0

    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig$VideoConfig;->codecData:[B

    return-object p0
.end method

.method public getFramerate()I
    .locals 0

    iget p0, p0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig$VideoConfig;->framerate:I

    return p0
.end method

.method public getHeight()I
    .locals 0

    iget p0, p0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig$VideoConfig;->height:I

    return p0
.end method

.method public getMpUnitSize()I
    .locals 0

    iget p0, p0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig$VideoConfig;->mpUnitSize:I

    return p0
.end method

.method public getResourceType()Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$ResourceType;
    .locals 0

    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig$VideoConfig;->resourceType:Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$ResourceType;

    return-object p0
.end method

.method public getType()Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$VideoType;
    .locals 0

    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig$VideoConfig;->type:Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$VideoType;

    return-object p0
.end method

.method public getWidth()I
    .locals 0

    iget p0, p0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig$VideoConfig;->width:I

    return p0
.end method

.method public isEnableMP()Z
    .locals 0

    iget-boolean p0, p0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig$VideoConfig;->enableMP:Z

    return p0
.end method

.method public setBitrate(I)V
    .locals 0

    iput p1, p0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig$VideoConfig;->bitrate:I

    return-void
.end method

.method public setCodecData([B)V
    .locals 0

    iput-object p1, p0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig$VideoConfig;->codecData:[B

    return-void
.end method

.method public setEnableMP(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig$VideoConfig;->enableMP:Z

    return-void
.end method

.method public setFramerate(I)V
    .locals 0

    iput p1, p0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig$VideoConfig;->framerate:I

    return-void
.end method

.method public setHeight(I)V
    .locals 0

    iput p1, p0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig$VideoConfig;->height:I

    return-void
.end method

.method public setMpUnitSize(I)V
    .locals 0

    iput p1, p0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig$VideoConfig;->mpUnitSize:I

    return-void
.end method

.method public setResourceType(Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$ResourceType;)V
    .locals 0

    iput-object p1, p0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig$VideoConfig;->resourceType:Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$ResourceType;

    return-void
.end method

.method public setType(Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$VideoType;)V
    .locals 0

    iput-object p1, p0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig$VideoConfig;->type:Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$VideoType;

    return-void
.end method

.method public setWidth(I)V
    .locals 0

    iput p1, p0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig$VideoConfig;->width:I

    return-void
.end method
