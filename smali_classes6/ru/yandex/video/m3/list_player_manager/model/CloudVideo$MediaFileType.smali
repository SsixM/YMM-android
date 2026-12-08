.class public final enum Lru/yandex/video/m3/list_player_manager/model/CloudVideo$MediaFileType;
.super Ljava/lang/Enum;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lru/yandex/video/m3/list_player_manager/model/CloudVideo$MediaFileType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0087\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\t\u00a8\u0006\n"
    }
    d2 = {
        "ru/yandex/video/m3/list_player_manager/model/CloudVideo$MediaFileType",
        "",
        "Lru/yandex/video/m3/list_player_manager/model/CloudVideo$MediaFileType;",
        "<init>",
        "(Ljava/lang/String;I)V",
        "DASH",
        "HLS",
        "MSS",
        "MP4",
        "WEBM",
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

.field private static final synthetic $VALUES:[Lru/yandex/video/m3/list_player_manager/model/CloudVideo$MediaFileType;

.field public static final enum DASH:Lru/yandex/video/m3/list_player_manager/model/CloudVideo$MediaFileType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "dash"
    .end annotation
.end field

.field public static final enum HLS:Lru/yandex/video/m3/list_player_manager/model/CloudVideo$MediaFileType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hls"
    .end annotation
.end field

.field public static final enum MP4:Lru/yandex/video/m3/list_player_manager/model/CloudVideo$MediaFileType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mp4"
    .end annotation
.end field

.field public static final enum MSS:Lru/yandex/video/m3/list_player_manager/model/CloudVideo$MediaFileType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mss"
    .end annotation
.end field

.field public static final enum WEBM:Lru/yandex/video/m3/list_player_manager/model/CloudVideo$MediaFileType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "webm"
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lru/yandex/video/m3/list_player_manager/model/CloudVideo$MediaFileType;
    .locals 5

    const/16 v0, 0x7225

    nop

    mul-int/lit16 v0, v0, 0x1d14

    sget-object v0, Lru/yandex/video/m3/list_player_manager/model/CloudVideo$MediaFileType;->DASH:Lru/yandex/video/m3/list_player_manager/model/CloudVideo$MediaFileType;

    sget-object v1, Lru/yandex/video/m3/list_player_manager/model/CloudVideo$MediaFileType;->HLS:Lru/yandex/video/m3/list_player_manager/model/CloudVideo$MediaFileType;

    sget-object v2, Lru/yandex/video/m3/list_player_manager/model/CloudVideo$MediaFileType;->MSS:Lru/yandex/video/m3/list_player_manager/model/CloudVideo$MediaFileType;

    sget-object v3, Lru/yandex/video/m3/list_player_manager/model/CloudVideo$MediaFileType;->MP4:Lru/yandex/video/m3/list_player_manager/model/CloudVideo$MediaFileType;

    sget-object v4, Lru/yandex/video/m3/list_player_manager/model/CloudVideo$MediaFileType;->WEBM:Lru/yandex/video/m3/list_player_manager/model/CloudVideo$MediaFileType;

    filled-new-array {v0, v1, v2, v3, v4}, [Lru/yandex/video/m3/list_player_manager/model/CloudVideo$MediaFileType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lru/yandex/video/m3/list_player_manager/model/CloudVideo$MediaFileType;

    const-string v1, "DASH"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lru/yandex/video/m3/list_player_manager/model/CloudVideo$MediaFileType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/yandex/video/m3/list_player_manager/model/CloudVideo$MediaFileType;->DASH:Lru/yandex/video/m3/list_player_manager/model/CloudVideo$MediaFileType;

    const/16 v0, 0x34c5

    not-int v0, v0

    xor-int/lit8 v0, v0, 0x56

    or-int/lit8 v0, v0, 0xb

    new-instance v0, Lru/yandex/video/m3/list_player_manager/model/CloudVideo$MediaFileType;

    const-string v1, "HLS"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lru/yandex/video/m3/list_player_manager/model/CloudVideo$MediaFileType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/yandex/video/m3/list_player_manager/model/CloudVideo$MediaFileType;->HLS:Lru/yandex/video/m3/list_player_manager/model/CloudVideo$MediaFileType;

    new-instance v0, Lru/yandex/video/m3/list_player_manager/model/CloudVideo$MediaFileType;

    const-string v1, "MSS"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lru/yandex/video/m3/list_player_manager/model/CloudVideo$MediaFileType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/yandex/video/m3/list_player_manager/model/CloudVideo$MediaFileType;->MSS:Lru/yandex/video/m3/list_player_manager/model/CloudVideo$MediaFileType;

    new-instance v0, Lru/yandex/video/m3/list_player_manager/model/CloudVideo$MediaFileType;

    const-string v1, "MP4"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lru/yandex/video/m3/list_player_manager/model/CloudVideo$MediaFileType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/yandex/video/m3/list_player_manager/model/CloudVideo$MediaFileType;->MP4:Lru/yandex/video/m3/list_player_manager/model/CloudVideo$MediaFileType;

    new-instance v0, Lru/yandex/video/m3/list_player_manager/model/CloudVideo$MediaFileType;

    const-string v1, "WEBM"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lru/yandex/video/m3/list_player_manager/model/CloudVideo$MediaFileType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/yandex/video/m3/list_player_manager/model/CloudVideo$MediaFileType;->WEBM:Lru/yandex/video/m3/list_player_manager/model/CloudVideo$MediaFileType;

    invoke-static {}, Lru/yandex/video/m3/list_player_manager/model/CloudVideo$MediaFileType;->$values()[Lru/yandex/video/m3/list_player_manager/model/CloudVideo$MediaFileType;

    move-result-object v0

    sput-object v0, Lru/yandex/video/m3/list_player_manager/model/CloudVideo$MediaFileType;->$VALUES:[Lru/yandex/video/m3/list_player_manager/model/CloudVideo$MediaFileType;

    invoke-static {v0}, Liv80;->S([Ljava/lang/Enum;)Lfhe;

    move-result-object v0

    sput-object v0, Lru/yandex/video/m3/list_player_manager/model/CloudVideo$MediaFileType;->$ENTRIES:Lehe;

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

    sget-object v0, Lru/yandex/video/m3/list_player_manager/model/CloudVideo$MediaFileType;->$ENTRIES:Lehe;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lru/yandex/video/m3/list_player_manager/model/CloudVideo$MediaFileType;
    .locals 1

    const/16 v0, 0x4dca

    or-int/lit8 v0, v0, 0x7c

    const-class v0, Lru/yandex/video/m3/list_player_manager/model/CloudVideo$MediaFileType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lru/yandex/video/m3/list_player_manager/model/CloudVideo$MediaFileType;

    return-object p0
.end method

.method public static values()[Lru/yandex/video/m3/list_player_manager/model/CloudVideo$MediaFileType;
    .locals 1

    const/4 v0, 0x7

    mul-int/lit8 v0, v0, 0x7f

    and-int/lit16 v0, v0, 0x6826

    sget-object v0, Lru/yandex/video/m3/list_player_manager/model/CloudVideo$MediaFileType;->$VALUES:[Lru/yandex/video/m3/list_player_manager/model/CloudVideo$MediaFileType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lru/yandex/video/m3/list_player_manager/model/CloudVideo$MediaFileType;

    return-object v0
.end method
