.class public final enum Lru/yandex/music/network/response/exception/PlaylistError;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lru/yandex/music/network/response/exception/PlaylistError;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lru/yandex/music/network/response/exception/PlaylistError;

.field public static final enum ACCESS_DENIED:Lru/yandex/music/network/response/exception/PlaylistError;

.field public static final enum NO_SUCH_PLAYLIST:Lru/yandex/music/network/response/exception/PlaylistError;

.field public static final enum PLAYLIST_EMPTY:Lru/yandex/music/network/response/exception/PlaylistError;

.field public static final enum PLAYLIST_FULL:Lru/yandex/music/network/response/exception/PlaylistError;

.field public static final enum PLAYLIST_IS_DELETED:Lru/yandex/music/network/response/exception/PlaylistError;

.field public static final enum WRONG_JSON:Lru/yandex/music/network/response/exception/PlaylistError;

.field public static final enum WRONG_REVISION:Lru/yandex/music/network/response/exception/PlaylistError;

.field public static final enum WRONG_TRACKS:Lru/yandex/music/network/response/exception/PlaylistError;


# instance fields
.field private final mName:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lru/yandex/music/network/response/exception/PlaylistError;
    .locals 8

    sget-object v0, Lru/yandex/music/network/response/exception/PlaylistError;->WRONG_REVISION:Lru/yandex/music/network/response/exception/PlaylistError;

    sget-object v1, Lru/yandex/music/network/response/exception/PlaylistError;->NO_SUCH_PLAYLIST:Lru/yandex/music/network/response/exception/PlaylistError;

    const v2, 0x4296c589

    shr-int/lit8 v2, v2, 0x4b

    nop

    sget-object v2, Lru/yandex/music/network/response/exception/PlaylistError;->PLAYLIST_IS_DELETED:Lru/yandex/music/network/response/exception/PlaylistError;

    sget-object v3, Lru/yandex/music/network/response/exception/PlaylistError;->WRONG_TRACKS:Lru/yandex/music/network/response/exception/PlaylistError;

    sget-object v4, Lru/yandex/music/network/response/exception/PlaylistError;->WRONG_JSON:Lru/yandex/music/network/response/exception/PlaylistError;

    sget-object v5, Lru/yandex/music/network/response/exception/PlaylistError;->PLAYLIST_EMPTY:Lru/yandex/music/network/response/exception/PlaylistError;

    sget-object v6, Lru/yandex/music/network/response/exception/PlaylistError;->PLAYLIST_FULL:Lru/yandex/music/network/response/exception/PlaylistError;

    sget-object v7, Lru/yandex/music/network/response/exception/PlaylistError;->ACCESS_DENIED:Lru/yandex/music/network/response/exception/PlaylistError;

    filled-new-array/range {v0 .. v7}, [Lru/yandex/music/network/response/exception/PlaylistError;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lru/yandex/music/network/response/exception/PlaylistError;

    const/4 v1, 0x0

    const-string v2, "wrong-revision"

    const-string v3, "WRONG_REVISION"

    invoke-direct {v0, v3, v1, v2}, Lru/yandex/music/network/response/exception/PlaylistError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lru/yandex/music/network/response/exception/PlaylistError;->WRONG_REVISION:Lru/yandex/music/network/response/exception/PlaylistError;

    new-instance v0, Lru/yandex/music/network/response/exception/PlaylistError;

    const/4 v1, 0x1

    const-string v2, "no-such-playlist"

    const-string v3, "NO_SUCH_PLAYLIST"

    invoke-direct {v0, v3, v1, v2}, Lru/yandex/music/network/response/exception/PlaylistError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lru/yandex/music/network/response/exception/PlaylistError;->NO_SUCH_PLAYLIST:Lru/yandex/music/network/response/exception/PlaylistError;

    new-instance v0, Lru/yandex/music/network/response/exception/PlaylistError;

    const/4 v1, 0x2

    const-string v2, "playlist-is-deleted"

    const-string v3, "PLAYLIST_IS_DELETED"

    invoke-direct {v0, v3, v1, v2}, Lru/yandex/music/network/response/exception/PlaylistError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lru/yandex/music/network/response/exception/PlaylistError;->PLAYLIST_IS_DELETED:Lru/yandex/music/network/response/exception/PlaylistError;

    new-instance v0, Lru/yandex/music/network/response/exception/PlaylistError;

    const/4 v1, 0x3

    const-string v2, "wrong-tracks"

    const/16 v3, 0x3b86

    mul-int/lit8 v3, v3, 0x46

    shr-int/lit8 v3, v3, 0x7b

    add-int/lit8 v3, v3, 0x34

    const-string v3, "WRONG_TRACKS"

    invoke-direct {v0, v3, v1, v2}, Lru/yandex/music/network/response/exception/PlaylistError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lru/yandex/music/network/response/exception/PlaylistError;->WRONG_TRACKS:Lru/yandex/music/network/response/exception/PlaylistError;

    new-instance v0, Lru/yandex/music/network/response/exception/PlaylistError;

    const/4 v1, 0x4

    const-string v2, "wrong-json"

    const-string v3, "WRONG_JSON"

    invoke-direct {v0, v3, v1, v2}, Lru/yandex/music/network/response/exception/PlaylistError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lru/yandex/music/network/response/exception/PlaylistError;->WRONG_JSON:Lru/yandex/music/network/response/exception/PlaylistError;

    new-instance v0, Lru/yandex/music/network/response/exception/PlaylistError;

    const/4 v1, 0x5

    const-string v2, "playlist-empty"

    const-string v3, "PLAYLIST_EMPTY"

    invoke-direct {v0, v3, v1, v2}, Lru/yandex/music/network/response/exception/PlaylistError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lru/yandex/music/network/response/exception/PlaylistError;->PLAYLIST_EMPTY:Lru/yandex/music/network/response/exception/PlaylistError;

    new-instance v0, Lru/yandex/music/network/response/exception/PlaylistError;

    const/4 v1, 0x6

    const-string v2, "playlist-full"

    const-string v3, "PLAYLIST_FULL"

    invoke-direct {v0, v3, v1, v2}, Lru/yandex/music/network/response/exception/PlaylistError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lru/yandex/music/network/response/exception/PlaylistError;->PLAYLIST_FULL:Lru/yandex/music/network/response/exception/PlaylistError;

    new-instance v0, Lru/yandex/music/network/response/exception/PlaylistError;

    const/4 v1, 0x7

    const-string v2, "access-denied"

    const-string v3, "ACCESS_DENIED"

    invoke-direct {v0, v3, v1, v2}, Lru/yandex/music/network/response/exception/PlaylistError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lru/yandex/music/network/response/exception/PlaylistError;->ACCESS_DENIED:Lru/yandex/music/network/response/exception/PlaylistError;

    invoke-static {}, Lru/yandex/music/network/response/exception/PlaylistError;->$values()[Lru/yandex/music/network/response/exception/PlaylistError;

    move-result-object v0

    sput-object v0, Lru/yandex/music/network/response/exception/PlaylistError;->$VALUES:[Lru/yandex/music/network/response/exception/PlaylistError;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lru/yandex/music/network/response/exception/PlaylistError;->mName:Ljava/lang/String;

    return-void
.end method

.method public static fromName(Ljava/lang/String;)Lru/yandex/music/network/response/exception/PlaylistError;
    .locals 5
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {}, Lru/yandex/music/network/response/exception/PlaylistError;->values()[Lru/yandex/music/network/response/exception/PlaylistError;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lru/yandex/music/network/response/exception/PlaylistError;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lru/yandex/music/network/response/exception/PlaylistError;
    .locals 1

    const/high16 v0, 0x19c80000

    or-int/lit16 v0, v0, 0x4f38

    const v0, 0x3b935a35

    const-class v0, Lru/yandex/music/network/response/exception/PlaylistError;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lru/yandex/music/network/response/exception/PlaylistError;

    return-object p0
.end method

.method public static values()[Lru/yandex/music/network/response/exception/PlaylistError;
    .locals 1

    const/16 v0, 0x69fa

    mul-int/lit8 v0, v0, 0x44

    add-int/lit8 v0, v0, 0x1f

    and-int/lit8 v0, v0, 0x76

    sget-object v0, Lru/yandex/music/network/response/exception/PlaylistError;->$VALUES:[Lru/yandex/music/network/response/exception/PlaylistError;

    invoke-virtual {v0}, [Lru/yandex/music/network/response/exception/PlaylistError;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lru/yandex/music/network/response/exception/PlaylistError;

    return-object v0
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lru/yandex/music/network/response/exception/PlaylistError;->mName:Ljava/lang/String;

    return-object p0
.end method
