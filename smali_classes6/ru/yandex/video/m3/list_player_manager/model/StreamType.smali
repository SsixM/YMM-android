.class public final enum Lru/yandex/video/m3/list_player_manager/model/StreamType;
.super Ljava/lang/Enum;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lru/yandex/video/m3/list_player_manager/model/StreamType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0006\u0008\u0087\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lru/yandex/video/m3/list_player_manager/model/StreamType;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "DASH",
        "DASH_MB",
        "HLS",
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
.field private static final synthetic $ENTRIES:Lehe;

.field private static final synthetic $VALUES:[Lru/yandex/video/m3/list_player_manager/model/StreamType;

.field public static final enum DASH:Lru/yandex/video/m3/list_player_manager/model/StreamType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "dash"
    .end annotation
.end field

.field public static final enum DASH_MB:Lru/yandex/video/m3/list_player_manager/model/StreamType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "dash_mb"
    .end annotation
.end field

.field public static final enum HLS:Lru/yandex/video/m3/list_player_manager/model/StreamType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hls"
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lru/yandex/video/m3/list_player_manager/model/StreamType;
    .locals 3

    sget-object v0, Lru/yandex/video/m3/list_player_manager/model/StreamType;->DASH:Lru/yandex/video/m3/list_player_manager/model/StreamType;

    sget-object v1, Lru/yandex/video/m3/list_player_manager/model/StreamType;->DASH_MB:Lru/yandex/video/m3/list_player_manager/model/StreamType;

    const v2, 0x373ab3e1

    and-int/lit16 v2, v2, 0x75b5

    sget-object v2, Lru/yandex/video/m3/list_player_manager/model/StreamType;->HLS:Lru/yandex/video/m3/list_player_manager/model/StreamType;

    filled-new-array {v0, v1, v2}, [Lru/yandex/video/m3/list_player_manager/model/StreamType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lru/yandex/video/m3/list_player_manager/model/StreamType;

    const-string v1, "DASH"

    const/high16 v2, 0x17f00000

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lru/yandex/video/m3/list_player_manager/model/StreamType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/yandex/video/m3/list_player_manager/model/StreamType;->DASH:Lru/yandex/video/m3/list_player_manager/model/StreamType;

    new-instance v0, Lru/yandex/video/m3/list_player_manager/model/StreamType;

    const-string v1, "DASH_MB"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lru/yandex/video/m3/list_player_manager/model/StreamType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/yandex/video/m3/list_player_manager/model/StreamType;->DASH_MB:Lru/yandex/video/m3/list_player_manager/model/StreamType;

    new-instance v0, Lru/yandex/video/m3/list_player_manager/model/StreamType;

    const-string v1, "HLS"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lru/yandex/video/m3/list_player_manager/model/StreamType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/yandex/video/m3/list_player_manager/model/StreamType;->HLS:Lru/yandex/video/m3/list_player_manager/model/StreamType;

    invoke-static {}, Lru/yandex/video/m3/list_player_manager/model/StreamType;->$values()[Lru/yandex/video/m3/list_player_manager/model/StreamType;

    move-result-object v0

    sput-object v0, Lru/yandex/video/m3/list_player_manager/model/StreamType;->$VALUES:[Lru/yandex/video/m3/list_player_manager/model/StreamType;

    invoke-static {v0}, Liv80;->S([Ljava/lang/Enum;)Lfhe;

    move-result-object v0

    sput-object v0, Lru/yandex/video/m3/list_player_manager/model/StreamType;->$ENTRIES:Lehe;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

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

    sget-object v0, Lru/yandex/video/m3/list_player_manager/model/StreamType;->$ENTRIES:Lehe;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lru/yandex/video/m3/list_player_manager/model/StreamType;
    .locals 1

    const/high16 v0, 0xf340000

    xor-int/lit8 v0, v0, 0x63

    const-class v0, Lru/yandex/video/m3/list_player_manager/model/StreamType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lru/yandex/video/m3/list_player_manager/model/StreamType;

    return-object p0
.end method

.method public static values()[Lru/yandex/video/m3/list_player_manager/model/StreamType;
    .locals 1

    const/4 v0, 0x3

    move v0, v0

    sget-object v0, Lru/yandex/video/m3/list_player_manager/model/StreamType;->$VALUES:[Lru/yandex/video/m3/list_player_manager/model/StreamType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lru/yandex/video/m3/list_player_manager/model/StreamType;

    return-object v0
.end method
