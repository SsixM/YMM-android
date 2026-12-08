.class public final enum Lru/yandex/video/m3/player/ugc_live/xiva/XivaOutputUgcLiveStatus;
.super Ljava/lang/Enum;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lru/yandex/video/m3/player/ugc_live/xiva/XivaOutputUgcLiveStatus;",
        ">;"
    }
.end annotation

.annotation runtime Lgma;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0005\u0008\u0081\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lru/yandex/video/m3/player/ugc_live/xiva/XivaOutputUgcLiveStatus;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "OnAir",
        "Finished",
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

.field private static final synthetic $VALUES:[Lru/yandex/video/m3/player/ugc_live/xiva/XivaOutputUgcLiveStatus;

.field public static final enum Finished:Lru/yandex/video/m3/player/ugc_live/xiva/XivaOutputUgcLiveStatus;

.field public static final enum OnAir:Lru/yandex/video/m3/player/ugc_live/xiva/XivaOutputUgcLiveStatus;


# direct methods
.method private static final synthetic $values()[Lru/yandex/video/m3/player/ugc_live/xiva/XivaOutputUgcLiveStatus;
    .locals 2

    const/16 v0, 0x6ff2

    not-int v0, v0

    move v0, v0

    sget-object v0, Lru/yandex/video/m3/player/ugc_live/xiva/XivaOutputUgcLiveStatus;->OnAir:Lru/yandex/video/m3/player/ugc_live/xiva/XivaOutputUgcLiveStatus;

    sget-object v1, Lru/yandex/video/m3/player/ugc_live/xiva/XivaOutputUgcLiveStatus;->Finished:Lru/yandex/video/m3/player/ugc_live/xiva/XivaOutputUgcLiveStatus;

    filled-new-array {v0, v1}, [Lru/yandex/video/m3/player/ugc_live/xiva/XivaOutputUgcLiveStatus;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lru/yandex/video/m3/player/ugc_live/xiva/XivaOutputUgcLiveStatus;

    const-string v1, "OnAir"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lru/yandex/video/m3/player/ugc_live/xiva/XivaOutputUgcLiveStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/yandex/video/m3/player/ugc_live/xiva/XivaOutputUgcLiveStatus;->OnAir:Lru/yandex/video/m3/player/ugc_live/xiva/XivaOutputUgcLiveStatus;

    new-instance v0, Lru/yandex/video/m3/player/ugc_live/xiva/XivaOutputUgcLiveStatus;

    const-string v1, "Finished"

    const/16 v2, 0x1292

    nop

    or-int/lit16 v2, v2, 0x6d29

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lru/yandex/video/m3/player/ugc_live/xiva/XivaOutputUgcLiveStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/yandex/video/m3/player/ugc_live/xiva/XivaOutputUgcLiveStatus;->Finished:Lru/yandex/video/m3/player/ugc_live/xiva/XivaOutputUgcLiveStatus;

    invoke-static {}, Lru/yandex/video/m3/player/ugc_live/xiva/XivaOutputUgcLiveStatus;->$values()[Lru/yandex/video/m3/player/ugc_live/xiva/XivaOutputUgcLiveStatus;

    move-result-object v0

    sput-object v0, Lru/yandex/video/m3/player/ugc_live/xiva/XivaOutputUgcLiveStatus;->$VALUES:[Lru/yandex/video/m3/player/ugc_live/xiva/XivaOutputUgcLiveStatus;

    invoke-static {v0}, Liv80;->S([Ljava/lang/Enum;)Lfhe;

    move-result-object v0

    sput-object v0, Lru/yandex/video/m3/player/ugc_live/xiva/XivaOutputUgcLiveStatus;->$ENTRIES:Lehe;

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

    sget-object v0, Lru/yandex/video/m3/player/ugc_live/xiva/XivaOutputUgcLiveStatus;->$ENTRIES:Lehe;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lru/yandex/video/m3/player/ugc_live/xiva/XivaOutputUgcLiveStatus;
    .locals 1

    nop

    const v0, 0x3d46fdc

    rsub-int/lit8 v0, v0, 0x47

    const-class v0, Lru/yandex/video/m3/player/ugc_live/xiva/XivaOutputUgcLiveStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lru/yandex/video/m3/player/ugc_live/xiva/XivaOutputUgcLiveStatus;

    return-object p0
.end method

.method public static values()[Lru/yandex/video/m3/player/ugc_live/xiva/XivaOutputUgcLiveStatus;
    .locals 1

    const/16 v0, 0x348a

    or-int/lit8 v0, v0, 0x24

    sget-object v0, Lru/yandex/video/m3/player/ugc_live/xiva/XivaOutputUgcLiveStatus;->$VALUES:[Lru/yandex/video/m3/player/ugc_live/xiva/XivaOutputUgcLiveStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lru/yandex/video/m3/player/ugc_live/xiva/XivaOutputUgcLiveStatus;

    return-object v0
.end method
