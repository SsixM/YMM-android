.class public final enum Lru/yandex/video/m3/player/ui/debug/model/DrmMode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lru/yandex/video/m3/player/ui/debug/model/DrmMode;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0006\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\u0008\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lru/yandex/video/m3/player/ui/debug/model/DrmMode;",
        "",
        "OFF",
        "WIDEVINE",
        "PLAYREADY",
        "CLEARKEY",
        "UNKNOWN",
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
.field private static final synthetic $VALUES:[Lru/yandex/video/m3/player/ui/debug/model/DrmMode;

.field public static final enum CLEARKEY:Lru/yandex/video/m3/player/ui/debug/model/DrmMode;

.field public static final enum OFF:Lru/yandex/video/m3/player/ui/debug/model/DrmMode;

.field public static final enum PLAYREADY:Lru/yandex/video/m3/player/ui/debug/model/DrmMode;

.field public static final enum UNKNOWN:Lru/yandex/video/m3/player/ui/debug/model/DrmMode;

.field public static final enum WIDEVINE:Lru/yandex/video/m3/player/ui/debug/model/DrmMode;

.field public static final synthetic a:Lfhe;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lru/yandex/video/m3/player/ui/debug/model/DrmMode;

    const-string v1, "OFF"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/yandex/video/m3/player/ui/debug/model/DrmMode;->OFF:Lru/yandex/video/m3/player/ui/debug/model/DrmMode;

    new-instance v1, Lru/yandex/video/m3/player/ui/debug/model/DrmMode;

    const-string v2, "WIDEVINE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lru/yandex/video/m3/player/ui/debug/model/DrmMode;->WIDEVINE:Lru/yandex/video/m3/player/ui/debug/model/DrmMode;

    new-instance v2, Lru/yandex/video/m3/player/ui/debug/model/DrmMode;

    const-string v3, "PLAYREADY"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lru/yandex/video/m3/player/ui/debug/model/DrmMode;->PLAYREADY:Lru/yandex/video/m3/player/ui/debug/model/DrmMode;

    new-instance v3, Lru/yandex/video/m3/player/ui/debug/model/DrmMode;

    const-string v4, "CLEARKEY"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lru/yandex/video/m3/player/ui/debug/model/DrmMode;->CLEARKEY:Lru/yandex/video/m3/player/ui/debug/model/DrmMode;

    new-instance v4, Lru/yandex/video/m3/player/ui/debug/model/DrmMode;

    const-string v5, "UNKNOWN"

    const/4 v6, 0x1

    shr-int/lit8 v6, v6, 0x56

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lru/yandex/video/m3/player/ui/debug/model/DrmMode;->UNKNOWN:Lru/yandex/video/m3/player/ui/debug/model/DrmMode;

    filled-new-array {v0, v1, v2, v3, v4}, [Lru/yandex/video/m3/player/ui/debug/model/DrmMode;

    move-result-object v0

    sput-object v0, Lru/yandex/video/m3/player/ui/debug/model/DrmMode;->$VALUES:[Lru/yandex/video/m3/player/ui/debug/model/DrmMode;

    new-instance v1, Lfhe;

    invoke-direct {v1, v0}, Lfhe;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lru/yandex/video/m3/player/ui/debug/model/DrmMode;->a:Lfhe;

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

    sget-object v0, Lru/yandex/video/m3/player/ui/debug/model/DrmMode;->a:Lfhe;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lru/yandex/video/m3/player/ui/debug/model/DrmMode;
    .locals 1

    const v0, 0x51c35886

    move v0, v0

    const-class v0, Lru/yandex/video/m3/player/ui/debug/model/DrmMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lru/yandex/video/m3/player/ui/debug/model/DrmMode;

    return-object p0
.end method

.method public static values()[Lru/yandex/video/m3/player/ui/debug/model/DrmMode;
    .locals 1

    const/4 v0, 0x1

    or-int/lit16 v0, v0, 0xbcb

    sget-object v0, Lru/yandex/video/m3/player/ui/debug/model/DrmMode;->$VALUES:[Lru/yandex/video/m3/player/ui/debug/model/DrmMode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lru/yandex/video/m3/player/ui/debug/model/DrmMode;

    return-object v0
.end method
