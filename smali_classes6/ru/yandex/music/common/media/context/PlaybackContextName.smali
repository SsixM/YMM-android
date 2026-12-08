.class public final enum Lru/yandex/music/common/media/context/PlaybackContextName;
.super Ljava/lang/Enum;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lru/yandex/music/common/media/context/PlaybackContextName;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lru/yandex/music/common/media/context/PlaybackContextName;

.field public static final enum ALBUM:Lru/yandex/music/common/media/context/PlaybackContextName;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ALBUM"
    .end annotation
.end field

.field public static final enum ARTIST:Lru/yandex/music/common/media/context/PlaybackContextName;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ARTIST"
    .end annotation
.end field

.field public static final enum COMMON:Lru/yandex/music/common/media/context/PlaybackContextName;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "COMMON"
    .end annotation
.end field

.field public static final enum FEED:Lru/yandex/music/common/media/context/PlaybackContextName;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "FEED"
    .end annotation
.end field

.field public static final enum GENERATIVE:Lru/yandex/music/common/media/context/PlaybackContextName;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "GENERATIVE"
    .end annotation
.end field

.field public static final enum GLAGOL:Lru/yandex/music/common/media/context/PlaybackContextName;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "GLAGOL"
    .end annotation
.end field

.field public static final enum PLAYLIST:Lru/yandex/music/common/media/context/PlaybackContextName;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "PLAYLIST"
    .end annotation
.end field

.field public static final enum RADIO:Lru/yandex/music/common/media/context/PlaybackContextName;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "STATION"
    .end annotation
.end field

.field public static final enum SEARCH:Lru/yandex/music/common/media/context/PlaybackContextName;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "SEARCH"
    .end annotation
.end field

.field public static final enum UNKNOWN:Lru/yandex/music/common/media/context/PlaybackContextName;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "UNKNOWN"
    .end annotation
.end field

.field public static final enum VIDEO_WAVE:Lru/yandex/music/common/media/context/PlaybackContextName;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "VIDEO_WAVE"
    .end annotation
.end field

.field public static final enum YNISON:Lru/yandex/music/common/media/context/PlaybackContextName;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "YNISON"
    .end annotation
.end field


# instance fields
.field public final name:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private static synthetic $values()[Lru/yandex/music/common/media/context/PlaybackContextName;
    .locals 12

    sget-object v0, Lru/yandex/music/common/media/context/PlaybackContextName;->ARTIST:Lru/yandex/music/common/media/context/PlaybackContextName;

    sget-object v1, Lru/yandex/music/common/media/context/PlaybackContextName;->ALBUM:Lru/yandex/music/common/media/context/PlaybackContextName;

    sget-object v2, Lru/yandex/music/common/media/context/PlaybackContextName;->PLAYLIST:Lru/yandex/music/common/media/context/PlaybackContextName;

    sget-object v3, Lru/yandex/music/common/media/context/PlaybackContextName;->FEED:Lru/yandex/music/common/media/context/PlaybackContextName;

    sget-object v4, Lru/yandex/music/common/media/context/PlaybackContextName;->RADIO:Lru/yandex/music/common/media/context/PlaybackContextName;

    sget-object v5, Lru/yandex/music/common/media/context/PlaybackContextName;->VIDEO_WAVE:Lru/yandex/music/common/media/context/PlaybackContextName;

    sget-object v6, Lru/yandex/music/common/media/context/PlaybackContextName;->GENERATIVE:Lru/yandex/music/common/media/context/PlaybackContextName;

    sget-object v7, Lru/yandex/music/common/media/context/PlaybackContextName;->GLAGOL:Lru/yandex/music/common/media/context/PlaybackContextName;

    sget-object v8, Lru/yandex/music/common/media/context/PlaybackContextName;->YNISON:Lru/yandex/music/common/media/context/PlaybackContextName;

    const/4 v9, 0x0

    neg-int v9, v9

    shl-int/lit8 v9, v9, 0x39

    and-int/lit8 v9, v9, 0x7a

    sget-object v9, Lru/yandex/music/common/media/context/PlaybackContextName;->SEARCH:Lru/yandex/music/common/media/context/PlaybackContextName;

    sget-object v10, Lru/yandex/music/common/media/context/PlaybackContextName;->COMMON:Lru/yandex/music/common/media/context/PlaybackContextName;

    sget-object v11, Lru/yandex/music/common/media/context/PlaybackContextName;->UNKNOWN:Lru/yandex/music/common/media/context/PlaybackContextName;

    filled-new-array/range {v0 .. v11}, [Lru/yandex/music/common/media/context/PlaybackContextName;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lru/yandex/music/common/media/context/PlaybackContextName;

    const/4 v1, 0x0

    const-string v2, "artist"

    const-string v3, "ARTIST"

    invoke-direct {v0, v3, v1, v2}, Lru/yandex/music/common/media/context/PlaybackContextName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lru/yandex/music/common/media/context/PlaybackContextName;->ARTIST:Lru/yandex/music/common/media/context/PlaybackContextName;

    new-instance v0, Lru/yandex/music/common/media/context/PlaybackContextName;

    const v1, 0x273a3b9f

    const/4 v1, 0x1

    const-string v2, "album"

    const-string v3, "ALBUM"

    invoke-direct {v0, v3, v1, v2}, Lru/yandex/music/common/media/context/PlaybackContextName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lru/yandex/music/common/media/context/PlaybackContextName;->ALBUM:Lru/yandex/music/common/media/context/PlaybackContextName;

    new-instance v0, Lru/yandex/music/common/media/context/PlaybackContextName;

    const/4 v1, 0x2

    const-string v2, "playlist"

    const-string v3, "PLAYLIST"

    invoke-direct {v0, v3, v1, v2}, Lru/yandex/music/common/media/context/PlaybackContextName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lru/yandex/music/common/media/context/PlaybackContextName;->PLAYLIST:Lru/yandex/music/common/media/context/PlaybackContextName;

    new-instance v0, Lru/yandex/music/common/media/context/PlaybackContextName;

    const/4 v1, 0x3

    const-string v2, "feed"

    const-string v3, "FEED"

    invoke-direct {v0, v3, v1, v2}, Lru/yandex/music/common/media/context/PlaybackContextName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lru/yandex/music/common/media/context/PlaybackContextName;->FEED:Lru/yandex/music/common/media/context/PlaybackContextName;

    new-instance v0, Lru/yandex/music/common/media/context/PlaybackContextName;

    const/4 v1, 0x4

    const-string v2, "radio"

    const-string v3, "RADIO"

    invoke-direct {v0, v3, v1, v2}, Lru/yandex/music/common/media/context/PlaybackContextName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lru/yandex/music/common/media/context/PlaybackContextName;->RADIO:Lru/yandex/music/common/media/context/PlaybackContextName;

    new-instance v0, Lru/yandex/music/common/media/context/PlaybackContextName;

    const/4 v1, 0x5

    const-string v2, "video_wave"

    const-string v3, "VIDEO_WAVE"

    invoke-direct {v0, v3, v1, v2}, Lru/yandex/music/common/media/context/PlaybackContextName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lru/yandex/music/common/media/context/PlaybackContextName;->VIDEO_WAVE:Lru/yandex/music/common/media/context/PlaybackContextName;

    new-instance v0, Lru/yandex/music/common/media/context/PlaybackContextName;

    const/4 v1, 0x6

    const-string v2, "generative"

    const-string v3, "GENERATIVE"

    invoke-direct {v0, v3, v1, v2}, Lru/yandex/music/common/media/context/PlaybackContextName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lru/yandex/music/common/media/context/PlaybackContextName;->GENERATIVE:Lru/yandex/music/common/media/context/PlaybackContextName;

    new-instance v0, Lru/yandex/music/common/media/context/PlaybackContextName;

    const/4 v1, 0x7

    const-string v2, "glagol"

    const-string v3, "GLAGOL"

    invoke-direct {v0, v3, v1, v2}, Lru/yandex/music/common/media/context/PlaybackContextName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lru/yandex/music/common/media/context/PlaybackContextName;->GLAGOL:Lru/yandex/music/common/media/context/PlaybackContextName;

    new-instance v0, Lru/yandex/music/common/media/context/PlaybackContextName;

    const/16 v1, 0x8

    const-string v2, "ynison"

    const-string v3, "YNISON"

    invoke-direct {v0, v3, v1, v2}, Lru/yandex/music/common/media/context/PlaybackContextName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lru/yandex/music/common/media/context/PlaybackContextName;->YNISON:Lru/yandex/music/common/media/context/PlaybackContextName;

    new-instance v0, Lru/yandex/music/common/media/context/PlaybackContextName;

    const/16 v1, 0x9

    const-string v2, "search"

    const-string v3, "SEARCH"

    invoke-direct {v0, v3, v1, v2}, Lru/yandex/music/common/media/context/PlaybackContextName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lru/yandex/music/common/media/context/PlaybackContextName;->SEARCH:Lru/yandex/music/common/media/context/PlaybackContextName;

    new-instance v0, Lru/yandex/music/common/media/context/PlaybackContextName;

    const/16 v1, 0xa

    const-string v2, "common"

    const-string v3, "COMMON"

    invoke-direct {v0, v3, v1, v2}, Lru/yandex/music/common/media/context/PlaybackContextName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lru/yandex/music/common/media/context/PlaybackContextName;->COMMON:Lru/yandex/music/common/media/context/PlaybackContextName;

    new-instance v0, Lru/yandex/music/common/media/context/PlaybackContextName;

    const/16 v1, 0xb

    const-string v2, ""

    const-string v3, "UNKNOWN"

    invoke-direct {v0, v3, v1, v2}, Lru/yandex/music/common/media/context/PlaybackContextName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lru/yandex/music/common/media/context/PlaybackContextName;->UNKNOWN:Lru/yandex/music/common/media/context/PlaybackContextName;

    invoke-static {}, Lru/yandex/music/common/media/context/PlaybackContextName;->$values()[Lru/yandex/music/common/media/context/PlaybackContextName;

    move-result-object v0

    sput-object v0, Lru/yandex/music/common/media/context/PlaybackContextName;->$VALUES:[Lru/yandex/music/common/media/context/PlaybackContextName;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lru/yandex/music/common/media/context/PlaybackContextName;->name:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lru/yandex/music/common/media/context/PlaybackContextName;
    .locals 1

    const v0, 0x25a8e916

    or-int/lit8 v0, v0, 0x5

    rsub-int/lit8 v0, v0, 0x24

    const-class v0, Lru/yandex/music/common/media/context/PlaybackContextName;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lru/yandex/music/common/media/context/PlaybackContextName;

    return-object p0
.end method

.method public static values()[Lru/yandex/music/common/media/context/PlaybackContextName;
    .locals 1

    const/4 v0, 0x2

    add-int/lit8 v0, v0, 0xd

    ushr-int/lit8 v0, v0, 0x56

    sget-object v0, Lru/yandex/music/common/media/context/PlaybackContextName;->$VALUES:[Lru/yandex/music/common/media/context/PlaybackContextName;

    invoke-virtual {v0}, [Lru/yandex/music/common/media/context/PlaybackContextName;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lru/yandex/music/common/media/context/PlaybackContextName;

    return-object v0
.end method
