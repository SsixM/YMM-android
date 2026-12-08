.class public Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerSetting$SecurityInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerSetting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SecurityInfo"
.end annotation


# instance fields
.field authType:I

.field cipherType:I

.field enableMki:Z

.field enableSecurity:Z

.field private isCompleted:Z

.field keyCount:I

.field keyInfos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerSetting$KeyInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x63237a74

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x14

    nop

    const v0, 0x1792920c

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerSetting$SecurityInfo;->enableSecurity:Z

    iput-boolean v0, p0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerSetting$SecurityInfo;->enableMki:Z

    iput-boolean v0, p0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerSetting$SecurityInfo;->isCompleted:Z

    return-void
.end method

.method private addMasterkey(Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig$SecurityKey;I)Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerSetting$KeyInfo;
    .locals 4

    iget-object v0, p1, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig$SecurityKey;->masterKey:[B

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    array-length v0, v0

    if-ne v0, p2, :cond_1

    new-instance v0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerSetting$KeyInfo;

    invoke-direct {v0}, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerSetting$KeyInfo;-><init>()V

    iput p2, v0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerSetting$KeyInfo;->masterKeyLen:I

    new-array v2, p2, [B

    iput-object v2, v0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerSetting$KeyInfo;->masterKey:[B

    iget-object v3, p1, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig$SecurityKey;->masterKey:[B

    invoke-static {v3, v1, v2, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-boolean p2, p0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerSetting$SecurityInfo;->enableMki:Z

    if-eqz p2, :cond_0

    invoke-direct {p0, p1, v0}, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerSetting$SecurityInfo;->addMkiInfo(Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig$SecurityKey;Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerSetting$KeyInfo;)V

    :cond_0
    return-object v0

    :cond_1
    const-string p0, "please check master key info !!"

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p0, 0x2db2

    mul-int/lit16 p0, p0, 0x5aa5

    shl-int/lit8 p0, p0, 0x8

    rsub-int/lit8 p0, p0, 0x45

    const/4 p0, 0x0

    return-object p0
.end method

.method private addMkiInfo(Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig$SecurityKey;Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerSetting$KeyInfo;)V
    .locals 2

    iget-object p0, p1, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig$SecurityKey;->mki:[B

    const/high16 v0, 0x7d430000    # 1.6199966E37f

    shr-int/lit8 v0, v0, 0x6a

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    array-length v1, p0

    if-lez v1, :cond_0

    array-length p0, p0

    const/16 v1, 0x80

    invoke-static {p0, v1}, Ljava/lang/Math;->min(II)I

    move-result p0

    iput p0, p2, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerSetting$KeyInfo;->mkiByteLen:I

    new-array v1, p0, [B

    iput-object v1, p2, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerSetting$KeyInfo;->mki:[B

    iget-object p1, p1, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig$SecurityKey;->mki:[B

    invoke-static {p1, v0, v1, v0, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void

    :cond_0
    iput v0, p2, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerSetting$KeyInfo;->mkiByteLen:I

    const/4 p0, 0x0

    iput-object p0, p2, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerSetting$KeyInfo;->mki:[B

    return-void
.end method

.method private setSecurityKey(Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig$SecurityConfig;)Z
    .locals 7

    sget-object v0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerSetting$1;->$SwitchMap$com$connectsdk$service$webos$lgcast$common$transfer$RTPStreamerData$SRTPCipherType:[I

    iget-object v1, p1, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig$SecurityConfig;->cipherType:Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$SRTPCipherType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x7

    move v1, v1

    rsub-int/lit8 v1, v1, 0x3c

    add-int/lit8 v1, v1, 0x60

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_3

    const/4 v3, 0x2

    if-eq v0, v3, :cond_0

    const/4 v3, 0x3

    if-eq v0, v3, :cond_0

    const/4 v3, 0x4

    if-eq v0, v3, :cond_0

    const/4 v3, 0x5

    if-eq v0, v3, :cond_0

    return v1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerSetting$SecurityInfo;->keyInfos:Ljava/util/ArrayList;

    iget-object v0, p1, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig$SecurityConfig;->keys:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v1

    :goto_0
    if-ge v4, v3, :cond_2

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig$SecurityKey;

    iget-object v6, p1, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig$SecurityConfig;->cipherType:Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$SRTPCipherType;

    invoke-virtual {v6}, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$SRTPCipherType;->getLength()I

    move-result v6

    invoke-direct {p0, v5, v6}, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerSetting$SecurityInfo;->addMasterkey(Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig$SecurityKey;I)Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerSetting$KeyInfo;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v6, p0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerSetting$SecurityInfo;->keyInfos:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerSetting$SecurityInfo;->keyInfos:Ljava/util/ArrayList;

    return v1

    :cond_2
    return v2

    :cond_3
    sget-object p1, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$SRTPCipherType;->NONE:Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$SRTPCipherType;

    iget p1, p1, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$SRTPCipherType;->type:I

    iput p1, p0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerSetting$SecurityInfo;->cipherType:I

    iput v1, p0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerSetting$SecurityInfo;->keyCount:I

    return v2
.end method


# virtual methods
.method public isCompleted()Z
    .locals 1

    iget-boolean v0, p0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerSetting$SecurityInfo;->enableSecurity:Z

    if-nez v0, :cond_0

    nop

    const/16 p0, 0x4d6b

    rsub-int p0, p0, 0x4a9c

    const/4 p0, 0x1

    return p0

    :cond_0
    iget-boolean p0, p0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerSetting$SecurityInfo;->isCompleted:Z

    return p0
.end method

.method public setSecurityConfig(Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig$SecurityConfig;)V
    .locals 1

    iget-boolean v0, p1, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig$SecurityConfig;->enableSecurity:Z

    iput-boolean v0, p0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerSetting$SecurityInfo;->enableSecurity:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig$SecurityConfig;->enableMki:Z

    iput-boolean v0, p0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerSetting$SecurityInfo;->enableMki:Z

    iget-object v0, p1, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig$SecurityConfig;->authType:Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$SRTPAuthType;

    iget v0, v0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$SRTPAuthType;->type:I

    iput v0, p0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerSetting$SecurityInfo;->authType:I

    invoke-direct {p0, p1}, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerSetting$SecurityInfo;->setSecurityKey(Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerConfig$SecurityConfig;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0xa90

    and-int/lit8 p1, p1, 0x40

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerSetting$SecurityInfo;->isCompleted:Z

    iget-object p1, p0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerSetting$SecurityInfo;->keyInfos:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    iput p1, p0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerSetting$SecurityInfo;->keyCount:I

    :cond_0
    return-void
.end method
