.class public final Lcom/yandex/21/passport/common/a;
.super Ljava/lang/Object;


# direct methods
.method public static a()J
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/yandex/21/passport/common/time/a;->d(J)J

    move-result-wide v0

    return-wide v0
.end method
