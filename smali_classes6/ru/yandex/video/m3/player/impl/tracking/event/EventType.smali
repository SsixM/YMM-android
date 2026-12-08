.class public final enum Lru/yandex/video/m3/player/impl/tracking/event/EventType;
.super Ljava/lang/Enum;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lru/yandex/video/m3/player/impl/tracking/event/EventType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0006\u0008\u0087\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lru/yandex/video/m3/player/impl/tracking/event/EventType;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "EVENT",
        "FATAL_ERROR",
        "ERROR",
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

.field private static final synthetic $VALUES:[Lru/yandex/video/m3/player/impl/tracking/event/EventType;

.field public static final enum ERROR:Lru/yandex/video/m3/player/impl/tracking/event/EventType;

.field public static final enum EVENT:Lru/yandex/video/m3/player/impl/tracking/event/EventType;

.field public static final enum FATAL_ERROR:Lru/yandex/video/m3/player/impl/tracking/event/EventType;


# direct methods
.method private static final synthetic $values()[Lru/yandex/video/m3/player/impl/tracking/event/EventType;
    .locals 3

    const/16 v0, 0x1e38

    add-int/lit8 v0, v0, 0xd

    shr-int/lit8 v0, v0, 0x37

    sget-object v0, Lru/yandex/video/m3/player/impl/tracking/event/EventType;->EVENT:Lru/yandex/video/m3/player/impl/tracking/event/EventType;

    sget-object v1, Lru/yandex/video/m3/player/impl/tracking/event/EventType;->FATAL_ERROR:Lru/yandex/video/m3/player/impl/tracking/event/EventType;

    sget-object v2, Lru/yandex/video/m3/player/impl/tracking/event/EventType;->ERROR:Lru/yandex/video/m3/player/impl/tracking/event/EventType;

    filled-new-array {v0, v1, v2}, [Lru/yandex/video/m3/player/impl/tracking/event/EventType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lru/yandex/video/m3/player/impl/tracking/event/EventType;

    const-string v1, "EVENT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lru/yandex/video/m3/player/impl/tracking/event/EventType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/yandex/video/m3/player/impl/tracking/event/EventType;->EVENT:Lru/yandex/video/m3/player/impl/tracking/event/EventType;

    new-instance v0, Lru/yandex/video/m3/player/impl/tracking/event/EventType;

    const-string v1, "FATAL_ERROR"

    const v2, 0x3fe67caa

    const v2, 0x5b56cb32

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lru/yandex/video/m3/player/impl/tracking/event/EventType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/yandex/video/m3/player/impl/tracking/event/EventType;->FATAL_ERROR:Lru/yandex/video/m3/player/impl/tracking/event/EventType;

    new-instance v0, Lru/yandex/video/m3/player/impl/tracking/event/EventType;

    const-string v1, "ERROR"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lru/yandex/video/m3/player/impl/tracking/event/EventType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/yandex/video/m3/player/impl/tracking/event/EventType;->ERROR:Lru/yandex/video/m3/player/impl/tracking/event/EventType;

    invoke-static {}, Lru/yandex/video/m3/player/impl/tracking/event/EventType;->$values()[Lru/yandex/video/m3/player/impl/tracking/event/EventType;

    move-result-object v0

    sput-object v0, Lru/yandex/video/m3/player/impl/tracking/event/EventType;->$VALUES:[Lru/yandex/video/m3/player/impl/tracking/event/EventType;

    invoke-static {v0}, Liv80;->S([Ljava/lang/Enum;)Lfhe;

    move-result-object v0

    sput-object v0, Lru/yandex/video/m3/player/impl/tracking/event/EventType;->$ENTRIES:Lehe;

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

    sget-object v0, Lru/yandex/video/m3/player/impl/tracking/event/EventType;->$ENTRIES:Lehe;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lru/yandex/video/m3/player/impl/tracking/event/EventType;
    .locals 1

    nop

    const/16 v0, 0x6632

    not-int v0, v0

    const-class v0, Lru/yandex/video/m3/player/impl/tracking/event/EventType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lru/yandex/video/m3/player/impl/tracking/event/EventType;

    return-object p0
.end method

.method public static values()[Lru/yandex/video/m3/player/impl/tracking/event/EventType;
    .locals 1

    const/4 v0, 0x7

    sget-object v0, Lru/yandex/video/m3/player/impl/tracking/event/EventType;->$VALUES:[Lru/yandex/video/m3/player/impl/tracking/event/EventType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lru/yandex/video/m3/player/impl/tracking/event/EventType;

    return-object v0
.end method
