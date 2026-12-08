.class public final enum Lru/yandex/video/m3/list_player_manager/model/CloudVideo$ImageFormat;
.super Ljava/lang/Enum;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lru/yandex/video/m3/list_player_manager/model/CloudVideo$ImageFormat;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0087\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "ru/yandex/video/m3/list_player_manager/model/CloudVideo$ImageFormat",
        "",
        "Lru/yandex/video/m3/list_player_manager/model/CloudVideo$ImageFormat;",
        "<init>",
        "(Ljava/lang/String;I)V",
        "JPEG",
        "WEBP",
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

.field private static final synthetic $VALUES:[Lru/yandex/video/m3/list_player_manager/model/CloudVideo$ImageFormat;

.field public static final enum JPEG:Lru/yandex/video/m3/list_player_manager/model/CloudVideo$ImageFormat;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "JPEG"
    .end annotation
.end field

.field public static final enum WEBP:Lru/yandex/video/m3/list_player_manager/model/CloudVideo$ImageFormat;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "WEBP"
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lru/yandex/video/m3/list_player_manager/model/CloudVideo$ImageFormat;
    .locals 2

    sget-object v0, Lru/yandex/video/m3/list_player_manager/model/CloudVideo$ImageFormat;->JPEG:Lru/yandex/video/m3/list_player_manager/model/CloudVideo$ImageFormat;

    const/4 v1, 0x6

    add-int/lit8 v1, v1, 0x7e

    shl-int/lit8 v1, v1, 0x16

    shr-int/lit8 v1, v1, 0x18

    sget-object v1, Lru/yandex/video/m3/list_player_manager/model/CloudVideo$ImageFormat;->WEBP:Lru/yandex/video/m3/list_player_manager/model/CloudVideo$ImageFormat;

    filled-new-array {v0, v1}, [Lru/yandex/video/m3/list_player_manager/model/CloudVideo$ImageFormat;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lru/yandex/video/m3/list_player_manager/model/CloudVideo$ImageFormat;

    const-string v1, "JPEG"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lru/yandex/video/m3/list_player_manager/model/CloudVideo$ImageFormat;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/yandex/video/m3/list_player_manager/model/CloudVideo$ImageFormat;->JPEG:Lru/yandex/video/m3/list_player_manager/model/CloudVideo$ImageFormat;

    new-instance v0, Lru/yandex/video/m3/list_player_manager/model/CloudVideo$ImageFormat;

    const-string v1, "WEBP"

    const v2, 0x22801b46

    neg-int v2, v2

    mul-int/lit8 v2, v2, 0x70

    const/4 v2, 0x3

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lru/yandex/video/m3/list_player_manager/model/CloudVideo$ImageFormat;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/yandex/video/m3/list_player_manager/model/CloudVideo$ImageFormat;->WEBP:Lru/yandex/video/m3/list_player_manager/model/CloudVideo$ImageFormat;

    invoke-static {}, Lru/yandex/video/m3/list_player_manager/model/CloudVideo$ImageFormat;->$values()[Lru/yandex/video/m3/list_player_manager/model/CloudVideo$ImageFormat;

    move-result-object v0

    sput-object v0, Lru/yandex/video/m3/list_player_manager/model/CloudVideo$ImageFormat;->$VALUES:[Lru/yandex/video/m3/list_player_manager/model/CloudVideo$ImageFormat;

    invoke-static {v0}, Liv80;->S([Ljava/lang/Enum;)Lfhe;

    move-result-object v0

    sput-object v0, Lru/yandex/video/m3/list_player_manager/model/CloudVideo$ImageFormat;->$ENTRIES:Lehe;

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

    sget-object v0, Lru/yandex/video/m3/list_player_manager/model/CloudVideo$ImageFormat;->$ENTRIES:Lehe;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lru/yandex/video/m3/list_player_manager/model/CloudVideo$ImageFormat;
    .locals 1

    const/16 v0, 0x6a64

    shr-int/lit8 v0, v0, 0x3b

    shl-int/lit8 v0, v0, 0x4f

    add-int/lit8 v0, v0, 0x51

    const-class v0, Lru/yandex/video/m3/list_player_manager/model/CloudVideo$ImageFormat;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lru/yandex/video/m3/list_player_manager/model/CloudVideo$ImageFormat;

    return-object p0
.end method

.method public static values()[Lru/yandex/video/m3/list_player_manager/model/CloudVideo$ImageFormat;
    .locals 1

    const/16 v0, 0x5324

    shl-int/lit8 v0, v0, 0x29

    mul-int/lit8 v0, v0, 0x22

    and-int/lit8 v0, v0, 0x54

    sget-object v0, Lru/yandex/video/m3/list_player_manager/model/CloudVideo$ImageFormat;->$VALUES:[Lru/yandex/video/m3/list_player_manager/model/CloudVideo$ImageFormat;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lru/yandex/video/m3/list_player_manager/model/CloudVideo$ImageFormat;

    return-object v0
.end method
