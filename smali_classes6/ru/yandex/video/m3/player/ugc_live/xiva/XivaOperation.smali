.class public final enum Lru/yandex/video/m3/player/ugc_live/xiva/XivaOperation;
.super Ljava/lang/Enum;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lru/yandex/video/m3/player/ugc_live/xiva/XivaOperation;",
        ">;"
    }
.end annotation

.annotation runtime Lgma;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0006\u0008\u0081\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lru/yandex/video/m3/player/ugc_live/xiva/XivaOperation;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "Ping",
        "Streams",
        "Viewers",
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

.field private static final synthetic $VALUES:[Lru/yandex/video/m3/player/ugc_live/xiva/XivaOperation;

.field public static final enum Ping:Lru/yandex/video/m3/player/ugc_live/xiva/XivaOperation;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ping"
    .end annotation
.end field

.field public static final enum Streams:Lru/yandex/video/m3/player/ugc_live/xiva/XivaOperation;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "streams"
    .end annotation
.end field

.field public static final enum Viewers:Lru/yandex/video/m3/player/ugc_live/xiva/XivaOperation;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "viewers"
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lru/yandex/video/m3/player/ugc_live/xiva/XivaOperation;
    .locals 3

    sget-object v0, Lru/yandex/video/m3/player/ugc_live/xiva/XivaOperation;->Ping:Lru/yandex/video/m3/player/ugc_live/xiva/XivaOperation;

    sget-object v1, Lru/yandex/video/m3/player/ugc_live/xiva/XivaOperation;->Streams:Lru/yandex/video/m3/player/ugc_live/xiva/XivaOperation;

    const/high16 v2, 0x1c5e0000

    neg-int v2, v2

    sget-object v2, Lru/yandex/video/m3/player/ugc_live/xiva/XivaOperation;->Viewers:Lru/yandex/video/m3/player/ugc_live/xiva/XivaOperation;

    filled-new-array {v0, v1, v2}, [Lru/yandex/video/m3/player/ugc_live/xiva/XivaOperation;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lru/yandex/video/m3/player/ugc_live/xiva/XivaOperation;

    const-string v1, "Ping"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lru/yandex/video/m3/player/ugc_live/xiva/XivaOperation;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/yandex/video/m3/player/ugc_live/xiva/XivaOperation;->Ping:Lru/yandex/video/m3/player/ugc_live/xiva/XivaOperation;

    const/4 v0, 0x7

    shr-int/lit8 v0, v0, 0x6f

    new-instance v0, Lru/yandex/video/m3/player/ugc_live/xiva/XivaOperation;

    const-string v1, "Streams"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lru/yandex/video/m3/player/ugc_live/xiva/XivaOperation;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/yandex/video/m3/player/ugc_live/xiva/XivaOperation;->Streams:Lru/yandex/video/m3/player/ugc_live/xiva/XivaOperation;

    new-instance v0, Lru/yandex/video/m3/player/ugc_live/xiva/XivaOperation;

    const-string v1, "Viewers"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lru/yandex/video/m3/player/ugc_live/xiva/XivaOperation;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/yandex/video/m3/player/ugc_live/xiva/XivaOperation;->Viewers:Lru/yandex/video/m3/player/ugc_live/xiva/XivaOperation;

    invoke-static {}, Lru/yandex/video/m3/player/ugc_live/xiva/XivaOperation;->$values()[Lru/yandex/video/m3/player/ugc_live/xiva/XivaOperation;

    move-result-object v0

    sput-object v0, Lru/yandex/video/m3/player/ugc_live/xiva/XivaOperation;->$VALUES:[Lru/yandex/video/m3/player/ugc_live/xiva/XivaOperation;

    invoke-static {v0}, Liv80;->S([Ljava/lang/Enum;)Lfhe;

    move-result-object v0

    sput-object v0, Lru/yandex/video/m3/player/ugc_live/xiva/XivaOperation;->$ENTRIES:Lehe;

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

    sget-object v0, Lru/yandex/video/m3/player/ugc_live/xiva/XivaOperation;->$ENTRIES:Lehe;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lru/yandex/video/m3/player/ugc_live/xiva/XivaOperation;
    .locals 1

    const v0, 0x168e874f

    add-int/lit8 v0, v0, 0x58

    or-int/lit16 v0, v0, 0x59f4

    add-int/lit8 v0, v0, 0x1a

    const-class v0, Lru/yandex/video/m3/player/ugc_live/xiva/XivaOperation;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lru/yandex/video/m3/player/ugc_live/xiva/XivaOperation;

    return-object p0
.end method

.method public static values()[Lru/yandex/video/m3/player/ugc_live/xiva/XivaOperation;
    .locals 1

    const/4 v0, 0x4

    shr-int/lit8 v0, v0, 0x5c

    sget-object v0, Lru/yandex/video/m3/player/ugc_live/xiva/XivaOperation;->$VALUES:[Lru/yandex/video/m3/player/ugc_live/xiva/XivaOperation;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lru/yandex/video/m3/player/ugc_live/xiva/XivaOperation;

    return-object v0
.end method
