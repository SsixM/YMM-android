.class public Lcom/connectsdk/service/webos/lgcast/common/utils/StopWatch;
.super Ljava/lang/Object;


# instance fields
.field private started:J


# direct methods
.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/connectsdk/service/webos/lgcast/common/utils/StopWatch;->started:J

    return-void
.end method

.method public static start()Lcom/connectsdk/service/webos/lgcast/common/utils/StopWatch;
    .locals 3

    const v0, 0x4650a30a

    and-int/lit8 v0, v0, 0x4e

    shr-int/lit8 v0, v0, 0x71

    const/high16 v0, 0x14c50000

    new-instance v0, Lcom/connectsdk/service/webos/lgcast/common/utils/StopWatch;

    invoke-direct {v0}, Lcom/connectsdk/service/webos/lgcast/common/utils/StopWatch;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/connectsdk/service/webos/lgcast/common/utils/StopWatch;->started:J

    return-object v0
.end method


# virtual methods
.method public reset()J
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/connectsdk/service/webos/lgcast/common/utils/StopWatch;->started:J

    sub-long/2addr v0, v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/connectsdk/service/webos/lgcast/common/utils/StopWatch;->started:J

    return-wide v0
.end method

.method public stop()J
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/connectsdk/service/webos/lgcast/common/utils/StopWatch;->started:J

    sub-long/2addr v0, v2

    return-wide v0
.end method
