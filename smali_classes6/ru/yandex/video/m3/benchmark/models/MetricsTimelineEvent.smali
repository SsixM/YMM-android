.class public final enum Lru/yandex/video/m3/benchmark/models/MetricsTimelineEvent;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lru/yandex/video/m3/benchmark/models/MetricsTimelineEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0002\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\u0008\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lru/yandex/video/m3/benchmark/models/MetricsTimelineEvent;",
        "",
        "START_PREPARE",
        "video-player"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lru/yandex/video/m3/benchmark/models/MetricsTimelineEvent;

.field public static final enum START_PREPARE:Lru/yandex/video/m3/benchmark/models/MetricsTimelineEvent;

.field public static final synthetic a:Lfhe;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lru/yandex/video/m3/benchmark/models/MetricsTimelineEvent;

    const-string v1, "START_PREPARE"

    const v2, 0x42c217

    mul-int/lit8 v2, v2, 0x6d

    ushr-int/lit8 v2, v2, 0xd

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/yandex/video/m3/benchmark/models/MetricsTimelineEvent;->START_PREPARE:Lru/yandex/video/m3/benchmark/models/MetricsTimelineEvent;

    filled-new-array {v0}, [Lru/yandex/video/m3/benchmark/models/MetricsTimelineEvent;

    move-result-object v0

    sput-object v0, Lru/yandex/video/m3/benchmark/models/MetricsTimelineEvent;->$VALUES:[Lru/yandex/video/m3/benchmark/models/MetricsTimelineEvent;

    new-instance v1, Lfhe;

    invoke-direct {v1, v0}, Lfhe;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lru/yandex/video/m3/benchmark/models/MetricsTimelineEvent;->a:Lfhe;

    return-void
.end method

.method public static getEntries()Lehe;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lehe;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lru/yandex/video/m3/benchmark/models/MetricsTimelineEvent;->a:Lfhe;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lru/yandex/video/m3/benchmark/models/MetricsTimelineEvent;
    .locals 1

    const/4 v0, 0x3

    move v0, v0

    shr-int/lit8 v0, v0, 0x6b

    const-class v0, Lru/yandex/video/m3/benchmark/models/MetricsTimelineEvent;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lru/yandex/video/m3/benchmark/models/MetricsTimelineEvent;

    return-object p0
.end method

.method public static values()[Lru/yandex/video/m3/benchmark/models/MetricsTimelineEvent;
    .locals 1

    const/4 v0, 0x0

    rsub-int v0, v0, 0x356

    sget-object v0, Lru/yandex/video/m3/benchmark/models/MetricsTimelineEvent;->$VALUES:[Lru/yandex/video/m3/benchmark/models/MetricsTimelineEvent;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lru/yandex/video/m3/benchmark/models/MetricsTimelineEvent;

    return-object v0
.end method
