.class public final enum Lru/yandex/video/m3/player/ui/debug/model/CurrentStreamType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lru/yandex/video/m3/player/ui/debug/model/CurrentStreamType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0004\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\u0008\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lru/yandex/video/m3/player/ui/debug/model/CurrentStreamType;",
        "",
        "DASH",
        "HLS",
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
.field private static final synthetic $VALUES:[Lru/yandex/video/m3/player/ui/debug/model/CurrentStreamType;

.field public static final enum DASH:Lru/yandex/video/m3/player/ui/debug/model/CurrentStreamType;

.field public static final enum HLS:Lru/yandex/video/m3/player/ui/debug/model/CurrentStreamType;

.field public static final enum UNKNOWN:Lru/yandex/video/m3/player/ui/debug/model/CurrentStreamType;

.field public static final synthetic a:Lfhe;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lru/yandex/video/m3/player/ui/debug/model/CurrentStreamType;

    const-string v1, "DASH"

    const v2, 0x5844e12c

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/yandex/video/m3/player/ui/debug/model/CurrentStreamType;->DASH:Lru/yandex/video/m3/player/ui/debug/model/CurrentStreamType;

    new-instance v1, Lru/yandex/video/m3/player/ui/debug/model/CurrentStreamType;

    const-string v2, "HLS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lru/yandex/video/m3/player/ui/debug/model/CurrentStreamType;->HLS:Lru/yandex/video/m3/player/ui/debug/model/CurrentStreamType;

    new-instance v2, Lru/yandex/video/m3/player/ui/debug/model/CurrentStreamType;

    const-string v3, "UNKNOWN"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lru/yandex/video/m3/player/ui/debug/model/CurrentStreamType;->UNKNOWN:Lru/yandex/video/m3/player/ui/debug/model/CurrentStreamType;

    filled-new-array {v0, v1, v2}, [Lru/yandex/video/m3/player/ui/debug/model/CurrentStreamType;

    move-result-object v0

    sput-object v0, Lru/yandex/video/m3/player/ui/debug/model/CurrentStreamType;->$VALUES:[Lru/yandex/video/m3/player/ui/debug/model/CurrentStreamType;

    new-instance v1, Lfhe;

    invoke-direct {v1, v0}, Lfhe;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lru/yandex/video/m3/player/ui/debug/model/CurrentStreamType;->a:Lfhe;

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

    sget-object v0, Lru/yandex/video/m3/player/ui/debug/model/CurrentStreamType;->a:Lfhe;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lru/yandex/video/m3/player/ui/debug/model/CurrentStreamType;
    .locals 1

    nop

    const v0, 0x2d6dcd43

    neg-int v0, v0

    const-class v0, Lru/yandex/video/m3/player/ui/debug/model/CurrentStreamType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lru/yandex/video/m3/player/ui/debug/model/CurrentStreamType;

    return-object p0
.end method

.method public static values()[Lru/yandex/video/m3/player/ui/debug/model/CurrentStreamType;
    .locals 1

    const v0, 0x55eb1f02

    move v0, v0

    add-int/lit8 v0, v0, 0x71

    sget-object v0, Lru/yandex/video/m3/player/ui/debug/model/CurrentStreamType;->$VALUES:[Lru/yandex/video/m3/player/ui/debug/model/CurrentStreamType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lru/yandex/video/m3/player/ui/debug/model/CurrentStreamType;

    return-object v0
.end method
