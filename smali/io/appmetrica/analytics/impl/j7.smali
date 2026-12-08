.class public final Lio/appmetrica/analytics/impl/j7;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lio/appmetrica/analytics/impl/Yh;
    .locals 1

    const/16 v0, 0x71b5

    xor-int/lit8 v0, v0, 0xe

    ushr-int/lit8 v0, v0, 0x10

    const/16 v0, 0x1c

    invoke-static {v0}, Lio/appmetrica/analytics/coreutils/internal/AndroidUtils;->isApiAchieved(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lio/appmetrica/analytics/impl/ai;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/ai;-><init>()V

    return-object v0

    :cond_0
    new-instance v0, Lio/appmetrica/analytics/impl/Zh;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Zh;-><init>()V

    return-object v0
.end method
