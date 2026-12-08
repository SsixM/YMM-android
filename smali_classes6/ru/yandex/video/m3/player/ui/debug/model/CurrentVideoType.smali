.class public final enum Lru/yandex/video/m3/player/ui/debug/model/CurrentVideoType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lru/yandex/video/m3/player/ui/debug/model/CurrentVideoType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0005\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\u0008\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lru/yandex/video/m3/player/ui/debug/model/CurrentVideoType;",
        "",
        "VOD",
        "LIVE",
        "EVENT",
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
.field private static final synthetic $VALUES:[Lru/yandex/video/m3/player/ui/debug/model/CurrentVideoType;

.field public static final enum EVENT:Lru/yandex/video/m3/player/ui/debug/model/CurrentVideoType;

.field public static final enum LIVE:Lru/yandex/video/m3/player/ui/debug/model/CurrentVideoType;

.field public static final enum UNKNOWN:Lru/yandex/video/m3/player/ui/debug/model/CurrentVideoType;

.field public static final enum VOD:Lru/yandex/video/m3/player/ui/debug/model/CurrentVideoType;

.field public static final synthetic a:Lfhe;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lru/yandex/video/m3/player/ui/debug/model/CurrentVideoType;

    const-string v1, "VOD"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/yandex/video/m3/player/ui/debug/model/CurrentVideoType;->VOD:Lru/yandex/video/m3/player/ui/debug/model/CurrentVideoType;

    new-instance v1, Lru/yandex/video/m3/player/ui/debug/model/CurrentVideoType;

    const-string v2, "LIVE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lru/yandex/video/m3/player/ui/debug/model/CurrentVideoType;->LIVE:Lru/yandex/video/m3/player/ui/debug/model/CurrentVideoType;

    new-instance v2, Lru/yandex/video/m3/player/ui/debug/model/CurrentVideoType;

    const-string v3, "EVENT"

    const/high16 v4, 0x50ca0000

    xor-int/lit8 v4, v4, 0x50

    nop

    const/4 v4, 0x4

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lru/yandex/video/m3/player/ui/debug/model/CurrentVideoType;->EVENT:Lru/yandex/video/m3/player/ui/debug/model/CurrentVideoType;

    new-instance v3, Lru/yandex/video/m3/player/ui/debug/model/CurrentVideoType;

    const-string v4, "UNKNOWN"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lru/yandex/video/m3/player/ui/debug/model/CurrentVideoType;->UNKNOWN:Lru/yandex/video/m3/player/ui/debug/model/CurrentVideoType;

    filled-new-array {v0, v1, v2, v3}, [Lru/yandex/video/m3/player/ui/debug/model/CurrentVideoType;

    move-result-object v0

    sput-object v0, Lru/yandex/video/m3/player/ui/debug/model/CurrentVideoType;->$VALUES:[Lru/yandex/video/m3/player/ui/debug/model/CurrentVideoType;

    new-instance v1, Lfhe;

    invoke-direct {v1, v0}, Lfhe;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lru/yandex/video/m3/player/ui/debug/model/CurrentVideoType;->a:Lfhe;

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

    sget-object v0, Lru/yandex/video/m3/player/ui/debug/model/CurrentVideoType;->a:Lfhe;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lru/yandex/video/m3/player/ui/debug/model/CurrentVideoType;
    .locals 1

    const/high16 v0, 0x2e000000

    const v0, 0x56013fbd

    const-class v0, Lru/yandex/video/m3/player/ui/debug/model/CurrentVideoType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lru/yandex/video/m3/player/ui/debug/model/CurrentVideoType;

    return-object p0
.end method

.method public static values()[Lru/yandex/video/m3/player/ui/debug/model/CurrentVideoType;
    .locals 1

    const/16 v0, 0x3b18

    add-int/lit8 v0, v0, 0x3

    const v0, 0x6e93a5ce

    sget-object v0, Lru/yandex/video/m3/player/ui/debug/model/CurrentVideoType;->$VALUES:[Lru/yandex/video/m3/player/ui/debug/model/CurrentVideoType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lru/yandex/video/m3/player/ui/debug/model/CurrentVideoType;

    return-object v0
.end method
