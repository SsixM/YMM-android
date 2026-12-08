.class public Lcom/connectsdk/core/ProgramInfo;
.super Ljava/lang/Object;


# instance fields
.field private channelInfo:Lcom/connectsdk/core/ChannelInfo;

.field private id:Ljava/lang/String;

.field private name:Ljava/lang/String;

.field private rawData:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lcom/connectsdk/core/ProgramInfo;

    const/4 v1, 0x0

    const/16 v2, 0x16c1

    add-int/lit8 v2, v2, 0x64

    add-int/lit16 v2, v2, 0xa92

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    check-cast p1, Lcom/connectsdk/core/ProgramInfo;

    iget-object p0, p1, Lcom/connectsdk/core/ProgramInfo;->id:Ljava/lang/String;

    invoke-virtual {p0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, p1, Lcom/connectsdk/core/ProgramInfo;->name:Ljava/lang/String;

    invoke-virtual {p0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    return v2

    :cond_0
    return v1

    :cond_1
    if-eq p0, p1, :cond_2

    return v1

    :cond_2
    return v2
.end method

.method public getChannelInfo()Lcom/connectsdk/core/ChannelInfo;
    .locals 0

    iget-object p0, p0, Lcom/connectsdk/core/ProgramInfo;->channelInfo:Lcom/connectsdk/core/ChannelInfo;

    return-object p0
.end method

.method public getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/connectsdk/core/ProgramInfo;->id:Ljava/lang/String;

    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/connectsdk/core/ProgramInfo;->name:Ljava/lang/String;

    return-object p0
.end method

.method public getRawData()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/connectsdk/core/ProgramInfo;->rawData:Ljava/lang/Object;

    return-object p0
.end method

.method public setChannelInfo(Lcom/connectsdk/core/ChannelInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/connectsdk/core/ProgramInfo;->channelInfo:Lcom/connectsdk/core/ChannelInfo;

    return-void
.end method

.method public setId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/connectsdk/core/ProgramInfo;->id:Ljava/lang/String;

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/connectsdk/core/ProgramInfo;->name:Ljava/lang/String;

    return-void
.end method

.method public setRawData(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/connectsdk/core/ProgramInfo;->rawData:Ljava/lang/Object;

    return-void
.end method
