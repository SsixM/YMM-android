.class public final enum Lru/yandex/video/m3/list_player_manager/model/CloudVideo$StreamStatus;
.super Ljava/lang/Enum;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lru/yandex/video/m3/list_player_manager/model/CloudVideo$StreamStatus;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0087\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008\u00a8\u0006\t"
    }
    d2 = {
        "ru/yandex/video/m3/list_player_manager/model/CloudVideo$StreamStatus",
        "",
        "Lru/yandex/video/m3/list_player_manager/model/CloudVideo$StreamStatus;",
        "<init>",
        "(Ljava/lang/String;I)V",
        "OFFLINE",
        "READY",
        "ON_AIR",
        "FINISHED",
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

.field private static final synthetic $VALUES:[Lru/yandex/video/m3/list_player_manager/model/CloudVideo$StreamStatus;

.field public static final enum FINISHED:Lru/yandex/video/m3/list_player_manager/model/CloudVideo$StreamStatus;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "finished"
    .end annotation
.end field

.field public static final enum OFFLINE:Lru/yandex/video/m3/list_player_manager/model/CloudVideo$StreamStatus;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "offline"
    .end annotation
.end field

.field public static final enum ON_AIR:Lru/yandex/video/m3/list_player_manager/model/CloudVideo$StreamStatus;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "onair"
    .end annotation
.end field

.field public static final enum READY:Lru/yandex/video/m3/list_player_manager/model/CloudVideo$StreamStatus;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ready"
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lru/yandex/video/m3/list_player_manager/model/CloudVideo$StreamStatus;
    .locals 4

    sget-object v0, Lru/yandex/video/m3/list_player_manager/model/CloudVideo$StreamStatus;->OFFLINE:Lru/yandex/video/m3/list_player_manager/model/CloudVideo$StreamStatus;

    sget-object v1, Lru/yandex/video/m3/list_player_manager/model/CloudVideo$StreamStatus;->READY:Lru/yandex/video/m3/list_player_manager/model/CloudVideo$StreamStatus;

    sget-object v2, Lru/yandex/video/m3/list_player_manager/model/CloudVideo$StreamStatus;->ON_AIR:Lru/yandex/video/m3/list_player_manager/model/CloudVideo$StreamStatus;

    const/16 v3, 0x66db

    add-int/lit16 v3, v3, 0x3138

    const/4 v3, 0x1

    sget-object v3, Lru/yandex/video/m3/list_player_manager/model/CloudVideo$StreamStatus;->FINISHED:Lru/yandex/video/m3/list_player_manager/model/CloudVideo$StreamStatus;

    filled-new-array {v0, v1, v2, v3}, [Lru/yandex/video/m3/list_player_manager/model/CloudVideo$StreamStatus;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lru/yandex/video/m3/list_player_manager/model/CloudVideo$StreamStatus;

    const-string v1, "OFFLINE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lru/yandex/video/m3/list_player_manager/model/CloudVideo$StreamStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/yandex/video/m3/list_player_manager/model/CloudVideo$StreamStatus;->OFFLINE:Lru/yandex/video/m3/list_player_manager/model/CloudVideo$StreamStatus;

    new-instance v0, Lru/yandex/video/m3/list_player_manager/model/CloudVideo$StreamStatus;

    const-string v1, "READY"

    const/4 v2, 0x2

    and-int/lit16 v2, v2, 0x4f05

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lru/yandex/video/m3/list_player_manager/model/CloudVideo$StreamStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/yandex/video/m3/list_player_manager/model/CloudVideo$StreamStatus;->READY:Lru/yandex/video/m3/list_player_manager/model/CloudVideo$StreamStatus;

    new-instance v0, Lru/yandex/video/m3/list_player_manager/model/CloudVideo$StreamStatus;

    const-string v1, "ON_AIR"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lru/yandex/video/m3/list_player_manager/model/CloudVideo$StreamStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/yandex/video/m3/list_player_manager/model/CloudVideo$StreamStatus;->ON_AIR:Lru/yandex/video/m3/list_player_manager/model/CloudVideo$StreamStatus;

    new-instance v0, Lru/yandex/video/m3/list_player_manager/model/CloudVideo$StreamStatus;

    const-string v1, "FINISHED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lru/yandex/video/m3/list_player_manager/model/CloudVideo$StreamStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/yandex/video/m3/list_player_manager/model/CloudVideo$StreamStatus;->FINISHED:Lru/yandex/video/m3/list_player_manager/model/CloudVideo$StreamStatus;

    invoke-static {}, Lru/yandex/video/m3/list_player_manager/model/CloudVideo$StreamStatus;->$values()[Lru/yandex/video/m3/list_player_manager/model/CloudVideo$StreamStatus;

    move-result-object v0

    sput-object v0, Lru/yandex/video/m3/list_player_manager/model/CloudVideo$StreamStatus;->$VALUES:[Lru/yandex/video/m3/list_player_manager/model/CloudVideo$StreamStatus;

    invoke-static {v0}, Liv80;->S([Ljava/lang/Enum;)Lfhe;

    move-result-object v0

    sput-object v0, Lru/yandex/video/m3/list_player_manager/model/CloudVideo$StreamStatus;->$ENTRIES:Lehe;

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

    sget-object v0, Lru/yandex/video/m3/list_player_manager/model/CloudVideo$StreamStatus;->$ENTRIES:Lehe;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lru/yandex/video/m3/list_player_manager/model/CloudVideo$StreamStatus;
    .locals 1

    const/4 v0, 0x7

    or-int/lit8 v0, v0, 0x6a

    add-int/lit8 v0, v0, 0x7a

    const/4 v0, 0x1

    const-class v0, Lru/yandex/video/m3/list_player_manager/model/CloudVideo$StreamStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lru/yandex/video/m3/list_player_manager/model/CloudVideo$StreamStatus;

    return-object p0
.end method

.method public static values()[Lru/yandex/video/m3/list_player_manager/model/CloudVideo$StreamStatus;
    .locals 1

    const/high16 v0, 0x16bf0000

    sget-object v0, Lru/yandex/video/m3/list_player_manager/model/CloudVideo$StreamStatus;->$VALUES:[Lru/yandex/video/m3/list_player_manager/model/CloudVideo$StreamStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lru/yandex/video/m3/list_player_manager/model/CloudVideo$StreamStatus;

    return-object v0
.end method
