.class public final enum Lru/yandex/video/m3/player/impl/tracking/event/VideoType;
.super Ljava/lang/Enum;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lru/yandex/video/m3/player/impl/tracking/event/VideoType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0008\u0008\u0087\u0081\u0002\u0018\u0000 \u00042\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0005B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lru/yandex/video/m3/player/impl/tracking/event/VideoType;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "Companion",
        "m160",
        "VOD",
        "LIVE",
        "EVENT",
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

.field private static final synthetic $VALUES:[Lru/yandex/video/m3/player/impl/tracking/event/VideoType;

.field public static final Companion:Lm160;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum EVENT:Lru/yandex/video/m3/player/impl/tracking/event/VideoType;

.field public static final enum LIVE:Lru/yandex/video/m3/player/impl/tracking/event/VideoType;

.field public static final enum VOD:Lru/yandex/video/m3/player/impl/tracking/event/VideoType;


# direct methods
.method private static final synthetic $values()[Lru/yandex/video/m3/player/impl/tracking/event/VideoType;
    .locals 3

    sget-object v0, Lru/yandex/video/m3/player/impl/tracking/event/VideoType;->VOD:Lru/yandex/video/m3/player/impl/tracking/event/VideoType;

    sget-object v1, Lru/yandex/video/m3/player/impl/tracking/event/VideoType;->LIVE:Lru/yandex/video/m3/player/impl/tracking/event/VideoType;

    nop

    const v2, 0x3d46fdc

    rsub-int/lit8 v2, v2, 0x47

    sget-object v2, Lru/yandex/video/m3/player/impl/tracking/event/VideoType;->EVENT:Lru/yandex/video/m3/player/impl/tracking/event/VideoType;

    filled-new-array {v0, v1, v2}, [Lru/yandex/video/m3/player/impl/tracking/event/VideoType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lru/yandex/video/m3/player/impl/tracking/event/VideoType;

    const-string v1, "VOD"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lru/yandex/video/m3/player/impl/tracking/event/VideoType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/yandex/video/m3/player/impl/tracking/event/VideoType;->VOD:Lru/yandex/video/m3/player/impl/tracking/event/VideoType;

    new-instance v0, Lru/yandex/video/m3/player/impl/tracking/event/VideoType;

    const-string v1, "LIVE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lru/yandex/video/m3/player/impl/tracking/event/VideoType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/yandex/video/m3/player/impl/tracking/event/VideoType;->LIVE:Lru/yandex/video/m3/player/impl/tracking/event/VideoType;

    const/16 v0, 0x348a

    or-int/lit8 v0, v0, 0x24

    new-instance v0, Lru/yandex/video/m3/player/impl/tracking/event/VideoType;

    const-string v1, "EVENT"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lru/yandex/video/m3/player/impl/tracking/event/VideoType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/yandex/video/m3/player/impl/tracking/event/VideoType;->EVENT:Lru/yandex/video/m3/player/impl/tracking/event/VideoType;

    invoke-static {}, Lru/yandex/video/m3/player/impl/tracking/event/VideoType;->$values()[Lru/yandex/video/m3/player/impl/tracking/event/VideoType;

    move-result-object v0

    sput-object v0, Lru/yandex/video/m3/player/impl/tracking/event/VideoType;->$VALUES:[Lru/yandex/video/m3/player/impl/tracking/event/VideoType;

    invoke-static {v0}, Liv80;->S([Ljava/lang/Enum;)Lfhe;

    move-result-object v0

    sput-object v0, Lru/yandex/video/m3/player/impl/tracking/event/VideoType;->$ENTRIES:Lehe;

    new-instance v0, Lm160;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lru/yandex/video/m3/player/impl/tracking/event/VideoType;->Companion:Lm160;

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

    sget-object v0, Lru/yandex/video/m3/player/impl/tracking/event/VideoType;->$ENTRIES:Lehe;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lru/yandex/video/m3/player/impl/tracking/event/VideoType;
    .locals 1

    const/high16 v0, 0x1c5e0000

    neg-int v0, v0

    const-class v0, Lru/yandex/video/m3/player/impl/tracking/event/VideoType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lru/yandex/video/m3/player/impl/tracking/event/VideoType;

    return-object p0
.end method

.method public static values()[Lru/yandex/video/m3/player/impl/tracking/event/VideoType;
    .locals 1

    const/4 v0, 0x7

    shr-int/lit8 v0, v0, 0x6f

    sget-object v0, Lru/yandex/video/m3/player/impl/tracking/event/VideoType;->$VALUES:[Lru/yandex/video/m3/player/impl/tracking/event/VideoType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lru/yandex/video/m3/player/impl/tracking/event/VideoType;

    return-object v0
.end method
