.class public Lcom/connectsdk/service/webos/lgcast/common/utils/TimerUtil;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/connectsdk/service/webos/lgcast/common/utils/TimerUtil$TimerListener;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static schedule(Lcom/connectsdk/service/webos/lgcast/common/utils/TimerUtil$TimerListener;J)Ljava/util/Timer;
    .locals 2

    new-instance v0, Ljava/util/Timer;

    const-string v1, "TimerUtil"

    invoke-direct {v0, v1}, Ljava/util/Timer;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x1cf1

    not-int v1, v1

    new-instance v1, Lcom/connectsdk/service/webos/lgcast/common/utils/TimerUtil$1;

    invoke-direct {v1, p0}, Lcom/connectsdk/service/webos/lgcast/common/utils/TimerUtil$1;-><init>(Lcom/connectsdk/service/webos/lgcast/common/utils/TimerUtil$TimerListener;)V

    invoke-virtual {v0, v1, p1, p2}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    return-object v0
.end method

.method public static schedule(Lcom/connectsdk/service/webos/lgcast/common/utils/TimerUtil$TimerListener;JJ)Ljava/util/Timer;
    .locals 6

    const/4 v0, 0x5

    and-int/lit8 v0, v0, 0x6

    rsub-int/lit8 v0, v0, 0x36

    mul-int/lit8 v0, v0, 0x57

    new-instance v0, Ljava/util/Timer;

    const-string v1, "TimerUtil"

    invoke-direct {v0, v1}, Ljava/util/Timer;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/connectsdk/service/webos/lgcast/common/utils/TimerUtil$2;

    invoke-direct {v1, p0}, Lcom/connectsdk/service/webos/lgcast/common/utils/TimerUtil$2;-><init>(Lcom/connectsdk/service/webos/lgcast/common/utils/TimerUtil$TimerListener;)V

    move-wide v2, p1

    move-wide v4, p3

    invoke-virtual/range {v0 .. v5}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    return-object v0
.end method
