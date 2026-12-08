.class public Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerSetting$StreamRSCInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerSetting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "StreamRSCInfo"
.end annotation


# instance fields
.field host:Ljava/lang/String;

.field port:I

.field rscType:I


# direct methods
.method public constructor <init>(Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$ResourceType;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$ResourceType;->getType()I

    move-result p1

    iput p1, p0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerSetting$StreamRSCInfo;->rscType:I

    iput-object p2, p0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerSetting$StreamRSCInfo;->host:Ljava/lang/String;

    iput p3, p0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerSetting$StreamRSCInfo;->port:I

    return-void
.end method
