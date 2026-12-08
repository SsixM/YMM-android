.class public abstract Lcom/yandex/21/passport/common/analytics/g;
.super Ljava/lang/Object;


# static fields
.field public static final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0xa

    const/16 v1, 0xb

    const/16 v2, 0x49fe

    shl-int/lit8 v2, v2, 0x58

    move v2, v2

    const/4 v2, 0x0

    const/4 v2, 0x0

    invoke-static {v2, v0, v2, v1}, Lcom/yandex/21/passport/common/time/a;->c(IIII)J

    move-result-wide v0

    sput-wide v0, Lcom/yandex/21/passport/common/analytics/g;->a:J

    return-void
.end method

.method public static final synthetic a()J
    .locals 2

    sget-wide v0, Lcom/yandex/21/passport/common/analytics/g;->a:J

    return-wide v0
.end method
