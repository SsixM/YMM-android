.class public final enum Lru/yandex/video/m3/data/StreamType;
.super Ljava/lang/Enum;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lru/yandex/video/m3/data/StreamType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0006\u0008\u0087\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lru/yandex/video/m3/data/StreamType;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "Dash",
        "Hls",
        "Unknown",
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

.field private static final synthetic $VALUES:[Lru/yandex/video/m3/data/StreamType;

.field public static final enum Dash:Lru/yandex/video/m3/data/StreamType;

.field public static final enum Hls:Lru/yandex/video/m3/data/StreamType;

.field public static final enum Unknown:Lru/yandex/video/m3/data/StreamType;


# direct methods
.method private static final synthetic $values()[Lru/yandex/video/m3/data/StreamType;
    .locals 3

    sget-object v0, Lru/yandex/video/m3/data/StreamType;->Dash:Lru/yandex/video/m3/data/StreamType;

    sget-object v1, Lru/yandex/video/m3/data/StreamType;->Hls:Lru/yandex/video/m3/data/StreamType;

    const v2, 0x3d3e4f3b

    move v2, v2

    sget-object v2, Lru/yandex/video/m3/data/StreamType;->Unknown:Lru/yandex/video/m3/data/StreamType;

    filled-new-array {v0, v1, v2}, [Lru/yandex/video/m3/data/StreamType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x7

    rsub-int/lit8 v0, v0, 0x6

    nop

    rsub-int v0, v0, 0x7de9

    new-instance v0, Lru/yandex/video/m3/data/StreamType;

    const-string v1, "Dash"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lru/yandex/video/m3/data/StreamType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/yandex/video/m3/data/StreamType;->Dash:Lru/yandex/video/m3/data/StreamType;

    new-instance v0, Lru/yandex/video/m3/data/StreamType;

    const-string v1, "Hls"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lru/yandex/video/m3/data/StreamType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/yandex/video/m3/data/StreamType;->Hls:Lru/yandex/video/m3/data/StreamType;

    new-instance v0, Lru/yandex/video/m3/data/StreamType;

    const-string v1, "Unknown"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lru/yandex/video/m3/data/StreamType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/yandex/video/m3/data/StreamType;->Unknown:Lru/yandex/video/m3/data/StreamType;

    invoke-static {}, Lru/yandex/video/m3/data/StreamType;->$values()[Lru/yandex/video/m3/data/StreamType;

    move-result-object v0

    sput-object v0, Lru/yandex/video/m3/data/StreamType;->$VALUES:[Lru/yandex/video/m3/data/StreamType;

    invoke-static {v0}, Liv80;->S([Ljava/lang/Enum;)Lfhe;

    move-result-object v0

    sput-object v0, Lru/yandex/video/m3/data/StreamType;->$ENTRIES:Lehe;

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

    sget-object v0, Lru/yandex/video/m3/data/StreamType;->$ENTRIES:Lehe;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lru/yandex/video/m3/data/StreamType;
    .locals 1

    const/4 v0, 0x1

    neg-int v0, v0

    or-int/lit16 v0, v0, 0x2f85

    const v0, 0x3a9705dc

    const-class v0, Lru/yandex/video/m3/data/StreamType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lru/yandex/video/m3/data/StreamType;

    return-object p0
.end method

.method public static values()[Lru/yandex/video/m3/data/StreamType;
    .locals 1

    const v0, 0x3689b810

    neg-int v0, v0

    sget-object v0, Lru/yandex/video/m3/data/StreamType;->$VALUES:[Lru/yandex/video/m3/data/StreamType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lru/yandex/video/m3/data/StreamType;

    return-object v0
.end method
