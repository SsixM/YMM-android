.class public final enum Lru/yandex/video/m3/player/impl/bandwidth/BandwidthSourceTracker$MeterKind;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lru/yandex/video/m3/player/impl/bandwidth/BandwidthSourceTracker$MeterKind;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0080\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "ru/yandex/video/m3/player/impl/bandwidth/BandwidthSourceTracker$MeterKind",
        "",
        "Lru/yandex/video/m3/player/impl/bandwidth/BandwidthSourceTracker$MeterKind;",
        "EXO",
        "MULTIPLATFORM",
        "EXTERNAL",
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
.field private static final synthetic $VALUES:[Lru/yandex/video/m3/player/impl/bandwidth/BandwidthSourceTracker$MeterKind;

.field public static final enum EXO:Lru/yandex/video/m3/player/impl/bandwidth/BandwidthSourceTracker$MeterKind;

.field public static final enum EXTERNAL:Lru/yandex/video/m3/player/impl/bandwidth/BandwidthSourceTracker$MeterKind;

.field public static final enum MULTIPLATFORM:Lru/yandex/video/m3/player/impl/bandwidth/BandwidthSourceTracker$MeterKind;

.field public static final synthetic a:Lfhe;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/high16 v0, 0x42890000    # 68.5f

    xor-int/lit16 v0, v0, 0x1b72

    new-instance v0, Lru/yandex/video/m3/player/impl/bandwidth/BandwidthSourceTracker$MeterKind;

    const-string v1, "EXO"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/yandex/video/m3/player/impl/bandwidth/BandwidthSourceTracker$MeterKind;->EXO:Lru/yandex/video/m3/player/impl/bandwidth/BandwidthSourceTracker$MeterKind;

    new-instance v1, Lru/yandex/video/m3/player/impl/bandwidth/BandwidthSourceTracker$MeterKind;

    const-string v2, "MULTIPLATFORM"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lru/yandex/video/m3/player/impl/bandwidth/BandwidthSourceTracker$MeterKind;->MULTIPLATFORM:Lru/yandex/video/m3/player/impl/bandwidth/BandwidthSourceTracker$MeterKind;

    new-instance v2, Lru/yandex/video/m3/player/impl/bandwidth/BandwidthSourceTracker$MeterKind;

    const-string v3, "EXTERNAL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lru/yandex/video/m3/player/impl/bandwidth/BandwidthSourceTracker$MeterKind;->EXTERNAL:Lru/yandex/video/m3/player/impl/bandwidth/BandwidthSourceTracker$MeterKind;

    filled-new-array {v0, v1, v2}, [Lru/yandex/video/m3/player/impl/bandwidth/BandwidthSourceTracker$MeterKind;

    move-result-object v0

    sput-object v0, Lru/yandex/video/m3/player/impl/bandwidth/BandwidthSourceTracker$MeterKind;->$VALUES:[Lru/yandex/video/m3/player/impl/bandwidth/BandwidthSourceTracker$MeterKind;

    new-instance v1, Lfhe;

    invoke-direct {v1, v0}, Lfhe;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lru/yandex/video/m3/player/impl/bandwidth/BandwidthSourceTracker$MeterKind;->a:Lfhe;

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

    sget-object v0, Lru/yandex/video/m3/player/impl/bandwidth/BandwidthSourceTracker$MeterKind;->a:Lfhe;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lru/yandex/video/m3/player/impl/bandwidth/BandwidthSourceTracker$MeterKind;
    .locals 1

    const/high16 v0, 0x68870000

    or-int/lit8 v0, v0, 0x43

    const/16 v0, 0x3a7b

    const-class v0, Lru/yandex/video/m3/player/impl/bandwidth/BandwidthSourceTracker$MeterKind;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lru/yandex/video/m3/player/impl/bandwidth/BandwidthSourceTracker$MeterKind;

    return-object p0
.end method

.method public static values()[Lru/yandex/video/m3/player/impl/bandwidth/BandwidthSourceTracker$MeterKind;
    .locals 1

    const v0, 0x373d2a5c

    not-int v0, v0

    const/16 v0, 0x6b4e

    sget-object v0, Lru/yandex/video/m3/player/impl/bandwidth/BandwidthSourceTracker$MeterKind;->$VALUES:[Lru/yandex/video/m3/player/impl/bandwidth/BandwidthSourceTracker$MeterKind;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lru/yandex/video/m3/player/impl/bandwidth/BandwidthSourceTracker$MeterKind;

    return-object v0
.end method
