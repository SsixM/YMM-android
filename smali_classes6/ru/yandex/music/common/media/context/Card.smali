.class final enum Lru/yandex/music/common/media/context/Card;
.super Ljava/lang/Enum;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lru/yandex/music/common/media/context/Card;",
        ">;"
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lru/yandex/music/common/media/context/Card;

.field public static final enum ALBUM:Lru/yandex/music/common/media/context/Card;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ALBUM"
    .end annotation
.end field

.field public static final enum ARTIST:Lru/yandex/music/common/media/context/Card;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ARTIST"
    .end annotation
.end field

.field public static final enum ARTIST_PICK:Lru/yandex/music/common/media/context/Card;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "artist_pick"
    .end annotation
.end field

.field public static final enum CHART:Lru/yandex/music/common/media/context/Card;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "CHART"
    .end annotation
.end field

.field public static final enum DEFAULT:Lru/yandex/music/common/media/context/Card;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "DEFAULT"
    .end annotation
.end field

.field public static final enum MUSIC_HISTORY_SEARCH:Lru/yandex/music/common/media/context/Card;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "MUSIC_HISTORY_SEARCH"
    .end annotation
.end field

.field public static final enum MUSIC_HISTORY_SHUFFLE:Lru/yandex/music/common/media/context/Card;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "MUSIC_HISTORY_SHUFFLE"
    .end annotation
.end field

.field public static final enum PLAYLIST:Lru/yandex/music/common/media/context/Card;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "PLAYLIST"
    .end annotation
.end field

.field public static final enum PODCASTS:Lru/yandex/music/common/media/context/Card;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "PODCASTS"
    .end annotation
.end field

.field public static final enum TRACK:Lru/yandex/music/common/media/context/Card;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "TRACK"
    .end annotation
.end field

.field public static final enum TRAILER:Lru/yandex/music/common/media/context/Card;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "TRAILER"
    .end annotation
.end field


# instance fields
.field public final name:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private static synthetic $values()[Lru/yandex/music/common/media/context/Card;
    .locals 11

    sget-object v0, Lru/yandex/music/common/media/context/Card;->TRACK:Lru/yandex/music/common/media/context/Card;

    sget-object v1, Lru/yandex/music/common/media/context/Card;->ARTIST:Lru/yandex/music/common/media/context/Card;

    sget-object v2, Lru/yandex/music/common/media/context/Card;->ARTIST_PICK:Lru/yandex/music/common/media/context/Card;

    sget-object v3, Lru/yandex/music/common/media/context/Card;->ALBUM:Lru/yandex/music/common/media/context/Card;

    sget-object v4, Lru/yandex/music/common/media/context/Card;->PLAYLIST:Lru/yandex/music/common/media/context/Card;

    sget-object v5, Lru/yandex/music/common/media/context/Card;->PODCASTS:Lru/yandex/music/common/media/context/Card;

    sget-object v6, Lru/yandex/music/common/media/context/Card;->CHART:Lru/yandex/music/common/media/context/Card;

    sget-object v7, Lru/yandex/music/common/media/context/Card;->DEFAULT:Lru/yandex/music/common/media/context/Card;

    const/4 v8, 0x4

    mul-int/lit8 v8, v8, 0x7e

    sget-object v8, Lru/yandex/music/common/media/context/Card;->MUSIC_HISTORY_SHUFFLE:Lru/yandex/music/common/media/context/Card;

    sget-object v9, Lru/yandex/music/common/media/context/Card;->MUSIC_HISTORY_SEARCH:Lru/yandex/music/common/media/context/Card;

    sget-object v10, Lru/yandex/music/common/media/context/Card;->TRAILER:Lru/yandex/music/common/media/context/Card;

    filled-new-array/range {v0 .. v10}, [Lru/yandex/music/common/media/context/Card;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lru/yandex/music/common/media/context/Card;

    const/4 v1, 0x0

    const-string v2, "track"

    const-string v3, "TRACK"

    invoke-direct {v0, v3, v1, v2}, Lru/yandex/music/common/media/context/Card;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lru/yandex/music/common/media/context/Card;->TRACK:Lru/yandex/music/common/media/context/Card;

    new-instance v0, Lru/yandex/music/common/media/context/Card;

    const/4 v1, 0x1

    const-string v2, "artist"

    const-string v3, "ARTIST"

    invoke-direct {v0, v3, v1, v2}, Lru/yandex/music/common/media/context/Card;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lru/yandex/music/common/media/context/Card;->ARTIST:Lru/yandex/music/common/media/context/Card;

    new-instance v0, Lru/yandex/music/common/media/context/Card;

    const/4 v1, 0x2

    const-string v2, "artist_pick"

    const-string v3, "ARTIST_PICK"

    invoke-direct {v0, v3, v1, v2}, Lru/yandex/music/common/media/context/Card;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lru/yandex/music/common/media/context/Card;->ARTIST_PICK:Lru/yandex/music/common/media/context/Card;

    new-instance v0, Lru/yandex/music/common/media/context/Card;

    const/4 v1, 0x3

    const v2, 0x1abf064c

    or-int/lit8 v2, v2, 0x44

    const-string v2, "album"

    const-string v3, "ALBUM"

    invoke-direct {v0, v3, v1, v2}, Lru/yandex/music/common/media/context/Card;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lru/yandex/music/common/media/context/Card;->ALBUM:Lru/yandex/music/common/media/context/Card;

    new-instance v0, Lru/yandex/music/common/media/context/Card;

    const/4 v1, 0x4

    const-string v2, "playlist"

    const-string v3, "PLAYLIST"

    invoke-direct {v0, v3, v1, v2}, Lru/yandex/music/common/media/context/Card;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lru/yandex/music/common/media/context/Card;->PLAYLIST:Lru/yandex/music/common/media/context/Card;

    new-instance v0, Lru/yandex/music/common/media/context/Card;

    const/4 v1, 0x5

    const-string v2, "non-music_main_podcasts"

    const-string v3, "PODCASTS"

    invoke-direct {v0, v3, v1, v2}, Lru/yandex/music/common/media/context/Card;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lru/yandex/music/common/media/context/Card;->PODCASTS:Lru/yandex/music/common/media/context/Card;

    new-instance v0, Lru/yandex/music/common/media/context/Card;

    const/4 v1, 0x6

    const-string v2, "chart"

    const-string v3, "CHART"

    invoke-direct {v0, v3, v1, v2}, Lru/yandex/music/common/media/context/Card;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lru/yandex/music/common/media/context/Card;->CHART:Lru/yandex/music/common/media/context/Card;

    new-instance v0, Lru/yandex/music/common/media/context/Card;

    const/4 v1, 0x7

    const-string v2, "default"

    const-string v3, "DEFAULT"

    invoke-direct {v0, v3, v1, v2}, Lru/yandex/music/common/media/context/Card;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lru/yandex/music/common/media/context/Card;->DEFAULT:Lru/yandex/music/common/media/context/Card;

    new-instance v0, Lru/yandex/music/common/media/context/Card;

    const/16 v1, 0x8

    const-string v2, "shuffle"

    const-string v3, "MUSIC_HISTORY_SHUFFLE"

    invoke-direct {v0, v3, v1, v2}, Lru/yandex/music/common/media/context/Card;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lru/yandex/music/common/media/context/Card;->MUSIC_HISTORY_SHUFFLE:Lru/yandex/music/common/media/context/Card;

    new-instance v0, Lru/yandex/music/common/media/context/Card;

    const/16 v1, 0x9

    const-string v2, "search_results"

    const-string v3, "MUSIC_HISTORY_SEARCH"

    invoke-direct {v0, v3, v1, v2}, Lru/yandex/music/common/media/context/Card;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lru/yandex/music/common/media/context/Card;->MUSIC_HISTORY_SEARCH:Lru/yandex/music/common/media/context/Card;

    new-instance v0, Lru/yandex/music/common/media/context/Card;

    const/16 v1, 0xa

    const-string v2, "trailer"

    const-string v3, "TRAILER"

    invoke-direct {v0, v3, v1, v2}, Lru/yandex/music/common/media/context/Card;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lru/yandex/music/common/media/context/Card;->TRAILER:Lru/yandex/music/common/media/context/Card;

    invoke-static {}, Lru/yandex/music/common/media/context/Card;->$values()[Lru/yandex/music/common/media/context/Card;

    move-result-object v0

    sput-object v0, Lru/yandex/music/common/media/context/Card;->$VALUES:[Lru/yandex/music/common/media/context/Card;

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

    iput-object p3, p0, Lru/yandex/music/common/media/context/Card;->name:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lru/yandex/music/common/media/context/Card;
    .locals 1

    const v0, 0x48441f03

    shl-int/lit8 v0, v0, 0x75

    and-int/lit8 v0, v0, 0x77

    const-class v0, Lru/yandex/music/common/media/context/Card;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lru/yandex/music/common/media/context/Card;

    return-object p0
.end method

.method public static values()[Lru/yandex/music/common/media/context/Card;
    .locals 1

    const v0, 0x2fc4271f

    neg-int v0, v0

    not-int v0, v0

    sget-object v0, Lru/yandex/music/common/media/context/Card;->$VALUES:[Lru/yandex/music/common/media/context/Card;

    invoke-virtual {v0}, [Lru/yandex/music/common/media/context/Card;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lru/yandex/music/common/media/context/Card;

    return-object v0
.end method
