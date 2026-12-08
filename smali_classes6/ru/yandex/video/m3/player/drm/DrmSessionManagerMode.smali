.class public final enum Lru/yandex/video/m3/player/drm/DrmSessionManagerMode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lru/yandex/video/m3/player/drm/DrmSessionManagerMode;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0005\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\u0008\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lru/yandex/video/m3/player/drm/DrmSessionManagerMode;",
        "",
        "PLAYBACK",
        "QUERY",
        "DOWNLOAD",
        "RELEASE",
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
.field private static final synthetic $VALUES:[Lru/yandex/video/m3/player/drm/DrmSessionManagerMode;

.field public static final enum DOWNLOAD:Lru/yandex/video/m3/player/drm/DrmSessionManagerMode;

.field public static final enum PLAYBACK:Lru/yandex/video/m3/player/drm/DrmSessionManagerMode;

.field public static final enum QUERY:Lru/yandex/video/m3/player/drm/DrmSessionManagerMode;

.field public static final enum RELEASE:Lru/yandex/video/m3/player/drm/DrmSessionManagerMode;

.field public static final synthetic a:Lfhe;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lru/yandex/video/m3/player/drm/DrmSessionManagerMode;

    const-string v1, "PLAYBACK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/yandex/video/m3/player/drm/DrmSessionManagerMode;->PLAYBACK:Lru/yandex/video/m3/player/drm/DrmSessionManagerMode;

    const/16 v1, 0x54a

    not-int v1, v1

    shl-int/lit8 v1, v1, 0x20

    neg-int v1, v1

    new-instance v1, Lru/yandex/video/m3/player/drm/DrmSessionManagerMode;

    const-string v2, "QUERY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lru/yandex/video/m3/player/drm/DrmSessionManagerMode;->QUERY:Lru/yandex/video/m3/player/drm/DrmSessionManagerMode;

    new-instance v2, Lru/yandex/video/m3/player/drm/DrmSessionManagerMode;

    const-string v3, "DOWNLOAD"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lru/yandex/video/m3/player/drm/DrmSessionManagerMode;->DOWNLOAD:Lru/yandex/video/m3/player/drm/DrmSessionManagerMode;

    new-instance v3, Lru/yandex/video/m3/player/drm/DrmSessionManagerMode;

    const-string v4, "RELEASE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lru/yandex/video/m3/player/drm/DrmSessionManagerMode;->RELEASE:Lru/yandex/video/m3/player/drm/DrmSessionManagerMode;

    filled-new-array {v0, v1, v2, v3}, [Lru/yandex/video/m3/player/drm/DrmSessionManagerMode;

    move-result-object v0

    sput-object v0, Lru/yandex/video/m3/player/drm/DrmSessionManagerMode;->$VALUES:[Lru/yandex/video/m3/player/drm/DrmSessionManagerMode;

    new-instance v1, Lfhe;

    invoke-direct {v1, v0}, Lfhe;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lru/yandex/video/m3/player/drm/DrmSessionManagerMode;->a:Lfhe;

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

    sget-object v0, Lru/yandex/video/m3/player/drm/DrmSessionManagerMode;->a:Lfhe;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lru/yandex/video/m3/player/drm/DrmSessionManagerMode;
    .locals 1

    const/16 v0, 0x4a6

    xor-int/lit8 v0, v0, 0x69

    move v0, v0

    nop

    const-class v0, Lru/yandex/video/m3/player/drm/DrmSessionManagerMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lru/yandex/video/m3/player/drm/DrmSessionManagerMode;

    return-object p0
.end method

.method public static values()[Lru/yandex/video/m3/player/drm/DrmSessionManagerMode;
    .locals 1

    const/4 v0, 0x3

    ushr-int/lit8 v0, v0, 0x58

    const v0, 0x4692da06

    sget-object v0, Lru/yandex/video/m3/player/drm/DrmSessionManagerMode;->$VALUES:[Lru/yandex/video/m3/player/drm/DrmSessionManagerMode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lru/yandex/video/m3/player/drm/DrmSessionManagerMode;

    return-object v0
.end method
