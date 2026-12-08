.class public final enum Lru/yandex/video/m3/player/report/DebugReportReason;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lru/yandex/video/m3/player/report/DebugReportReason;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0003\u0008\u0080\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\u0008\u0002j\u0002\u0008\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lru/yandex/video/m3/player/report/DebugReportReason;",
        "",
        "ON_PLAYER_RELEASE",
        "ON_PLAYER_FATAL",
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
.field private static final synthetic $VALUES:[Lru/yandex/video/m3/player/report/DebugReportReason;

.field public static final enum ON_PLAYER_FATAL:Lru/yandex/video/m3/player/report/DebugReportReason;

.field public static final enum ON_PLAYER_RELEASE:Lru/yandex/video/m3/player/report/DebugReportReason;

.field public static final synthetic a:Lfhe;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lru/yandex/video/m3/player/report/DebugReportReason;

    const-string v1, "ON_PLAYER_RELEASE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/yandex/video/m3/player/report/DebugReportReason;->ON_PLAYER_RELEASE:Lru/yandex/video/m3/player/report/DebugReportReason;

    new-instance v1, Lru/yandex/video/m3/player/report/DebugReportReason;

    const-string v2, "ON_PLAYER_FATAL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lru/yandex/video/m3/player/report/DebugReportReason;->ON_PLAYER_FATAL:Lru/yandex/video/m3/player/report/DebugReportReason;

    filled-new-array {v0, v1}, [Lru/yandex/video/m3/player/report/DebugReportReason;

    move-result-object v0

    sput-object v0, Lru/yandex/video/m3/player/report/DebugReportReason;->$VALUES:[Lru/yandex/video/m3/player/report/DebugReportReason;

    const v1, 0x4a52bcd9    # 3452726.2f

    or-int/lit8 v1, v1, 0x5

    new-instance v1, Lfhe;

    invoke-direct {v1, v0}, Lfhe;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lru/yandex/video/m3/player/report/DebugReportReason;->a:Lfhe;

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

    sget-object v0, Lru/yandex/video/m3/player/report/DebugReportReason;->a:Lfhe;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lru/yandex/video/m3/player/report/DebugReportReason;
    .locals 1

    const/16 v0, 0x5225

    neg-int v0, v0

    neg-int v0, v0

    const-class v0, Lru/yandex/video/m3/player/report/DebugReportReason;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lru/yandex/video/m3/player/report/DebugReportReason;

    return-object p0
.end method

.method public static values()[Lru/yandex/video/m3/player/report/DebugReportReason;
    .locals 1

    const v0, 0x1c9772ca

    sget-object v0, Lru/yandex/video/m3/player/report/DebugReportReason;->$VALUES:[Lru/yandex/video/m3/player/report/DebugReportReason;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lru/yandex/video/m3/player/report/DebugReportReason;

    return-object v0
.end method
