.class public final enum Lru/yandex/music/common/media/context/PlaybackScope$Type;
.super Ljava/lang/Enum;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/yandex/music/common/media/context/PlaybackScope;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Type"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lru/yandex/music/common/media/context/PlaybackScope$Type;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lru/yandex/music/common/media/context/PlaybackScope$Type;

.field public static final enum ALBUM:Lru/yandex/music/common/media/context/PlaybackScope$Type;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ALBUM"
    .end annotation
.end field

.field public static final enum ARTIST:Lru/yandex/music/common/media/context/PlaybackScope$Type;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ARTIST"
    .end annotation
.end field

.field public static final enum CARD:Lru/yandex/music/common/media/context/PlaybackScope$Type;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "CARD"
    .end annotation
.end field

.field public static final enum CHART:Lru/yandex/music/common/media/context/PlaybackScope$Type;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "CHART"
    .end annotation
.end field

.field public static final enum EMPTY:Lru/yandex/music/common/media/context/PlaybackScope$Type;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "EMPTY"
    .end annotation
.end field

.field public static final enum FIXED_CARD:Lru/yandex/music/common/media/context/PlaybackScope$Type;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "FIXED_CARD"
    .end annotation
.end field

.field public static final enum META_TAG:Lru/yandex/music/common/media/context/PlaybackScope$Type;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "META_TAG"
    .end annotation
.end field

.field public static final enum PLAYLIST:Lru/yandex/music/common/media/context/PlaybackScope$Type;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "PLAYLIST"
    .end annotation
.end field

.field public static final enum SIMPLE_PAGE:Lru/yandex/music/common/media/context/PlaybackScope$Type;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "SIMPLE_PAGE"
    .end annotation
.end field


# direct methods
.method private static synthetic $values()[Lru/yandex/music/common/media/context/PlaybackScope$Type;
    .locals 9

    sget-object v0, Lru/yandex/music/common/media/context/PlaybackScope$Type;->EMPTY:Lru/yandex/music/common/media/context/PlaybackScope$Type;

    sget-object v1, Lru/yandex/music/common/media/context/PlaybackScope$Type;->SIMPLE_PAGE:Lru/yandex/music/common/media/context/PlaybackScope$Type;

    sget-object v2, Lru/yandex/music/common/media/context/PlaybackScope$Type;->ALBUM:Lru/yandex/music/common/media/context/PlaybackScope$Type;

    sget-object v3, Lru/yandex/music/common/media/context/PlaybackScope$Type;->ARTIST:Lru/yandex/music/common/media/context/PlaybackScope$Type;

    sget-object v4, Lru/yandex/music/common/media/context/PlaybackScope$Type;->CHART:Lru/yandex/music/common/media/context/PlaybackScope$Type;

    sget-object v5, Lru/yandex/music/common/media/context/PlaybackScope$Type;->CARD:Lru/yandex/music/common/media/context/PlaybackScope$Type;

    sget-object v6, Lru/yandex/music/common/media/context/PlaybackScope$Type;->FIXED_CARD:Lru/yandex/music/common/media/context/PlaybackScope$Type;

    const/4 v7, 0x7

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x7a

    sget-object v7, Lru/yandex/music/common/media/context/PlaybackScope$Type;->PLAYLIST:Lru/yandex/music/common/media/context/PlaybackScope$Type;

    sget-object v8, Lru/yandex/music/common/media/context/PlaybackScope$Type;->META_TAG:Lru/yandex/music/common/media/context/PlaybackScope$Type;

    filled-new-array/range {v0 .. v8}, [Lru/yandex/music/common/media/context/PlaybackScope$Type;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lru/yandex/music/common/media/context/PlaybackScope$Type;

    const v1, 0x55716066

    const-string v1, "EMPTY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lru/yandex/music/common/media/context/PlaybackScope$Type;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/yandex/music/common/media/context/PlaybackScope$Type;->EMPTY:Lru/yandex/music/common/media/context/PlaybackScope$Type;

    new-instance v0, Lru/yandex/music/common/media/context/PlaybackScope$Type;

    const-string v1, "SIMPLE_PAGE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lru/yandex/music/common/media/context/PlaybackScope$Type;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/yandex/music/common/media/context/PlaybackScope$Type;->SIMPLE_PAGE:Lru/yandex/music/common/media/context/PlaybackScope$Type;

    new-instance v0, Lru/yandex/music/common/media/context/PlaybackScope$Type;

    const-string v1, "ALBUM"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lru/yandex/music/common/media/context/PlaybackScope$Type;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/yandex/music/common/media/context/PlaybackScope$Type;->ALBUM:Lru/yandex/music/common/media/context/PlaybackScope$Type;

    new-instance v0, Lru/yandex/music/common/media/context/PlaybackScope$Type;

    const-string v1, "ARTIST"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lru/yandex/music/common/media/context/PlaybackScope$Type;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/yandex/music/common/media/context/PlaybackScope$Type;->ARTIST:Lru/yandex/music/common/media/context/PlaybackScope$Type;

    new-instance v0, Lru/yandex/music/common/media/context/PlaybackScope$Type;

    const-string v1, "CHART"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lru/yandex/music/common/media/context/PlaybackScope$Type;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/yandex/music/common/media/context/PlaybackScope$Type;->CHART:Lru/yandex/music/common/media/context/PlaybackScope$Type;

    new-instance v0, Lru/yandex/music/common/media/context/PlaybackScope$Type;

    const-string v1, "CARD"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lru/yandex/music/common/media/context/PlaybackScope$Type;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/yandex/music/common/media/context/PlaybackScope$Type;->CARD:Lru/yandex/music/common/media/context/PlaybackScope$Type;

    new-instance v0, Lru/yandex/music/common/media/context/PlaybackScope$Type;

    const-string v1, "FIXED_CARD"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lru/yandex/music/common/media/context/PlaybackScope$Type;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/yandex/music/common/media/context/PlaybackScope$Type;->FIXED_CARD:Lru/yandex/music/common/media/context/PlaybackScope$Type;

    new-instance v0, Lru/yandex/music/common/media/context/PlaybackScope$Type;

    const-string v1, "PLAYLIST"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lru/yandex/music/common/media/context/PlaybackScope$Type;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/yandex/music/common/media/context/PlaybackScope$Type;->PLAYLIST:Lru/yandex/music/common/media/context/PlaybackScope$Type;

    new-instance v0, Lru/yandex/music/common/media/context/PlaybackScope$Type;

    const-string v1, "META_TAG"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lru/yandex/music/common/media/context/PlaybackScope$Type;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/yandex/music/common/media/context/PlaybackScope$Type;->META_TAG:Lru/yandex/music/common/media/context/PlaybackScope$Type;

    invoke-static {}, Lru/yandex/music/common/media/context/PlaybackScope$Type;->$values()[Lru/yandex/music/common/media/context/PlaybackScope$Type;

    move-result-object v0

    sput-object v0, Lru/yandex/music/common/media/context/PlaybackScope$Type;->$VALUES:[Lru/yandex/music/common/media/context/PlaybackScope$Type;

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

.method public static fromString(Ljava/lang/String;)Lru/yandex/music/common/media/context/PlaybackScope$Type;
    .locals 5
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {}, Lru/yandex/music/common/media/context/PlaybackScope$Type;->values()[Lru/yandex/music/common/media/context/PlaybackScope$Type;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "fromString(): unknown value "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lru/yandex/music/utils/Assertions;->fail(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lru/yandex/music/common/media/context/PlaybackScope$Type;
    .locals 1

    const/4 v0, 0x4

    not-int v0, v0

    const-class v0, Lru/yandex/music/common/media/context/PlaybackScope$Type;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lru/yandex/music/common/media/context/PlaybackScope$Type;

    return-object p0
.end method

.method public static values()[Lru/yandex/music/common/media/context/PlaybackScope$Type;
    .locals 1

    const/4 v0, 0x1

    sget-object v0, Lru/yandex/music/common/media/context/PlaybackScope$Type;->$VALUES:[Lru/yandex/music/common/media/context/PlaybackScope$Type;

    invoke-virtual {v0}, [Lru/yandex/music/common/media/context/PlaybackScope$Type;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lru/yandex/music/common/media/context/PlaybackScope$Type;

    return-object v0
.end method
