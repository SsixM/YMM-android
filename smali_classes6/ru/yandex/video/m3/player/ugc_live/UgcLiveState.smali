.class public final enum Lru/yandex/video/m3/player/ugc_live/UgcLiveState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lru/yandex/video/m3/player/ugc_live/UgcLiveState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0005\u0008\u0080\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\u0008\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lru/yandex/video/m3/player/ugc_live/UgcLiveState;",
        "",
        "Waiting",
        "OnAir",
        "Finished",
        "Cancelled",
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
.field private static final synthetic $VALUES:[Lru/yandex/video/m3/player/ugc_live/UgcLiveState;

.field public static final enum Cancelled:Lru/yandex/video/m3/player/ugc_live/UgcLiveState;

.field public static final enum Finished:Lru/yandex/video/m3/player/ugc_live/UgcLiveState;

.field public static final enum OnAir:Lru/yandex/video/m3/player/ugc_live/UgcLiveState;

.field public static final enum Waiting:Lru/yandex/video/m3/player/ugc_live/UgcLiveState;

.field public static final synthetic a:Lfhe;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lru/yandex/video/m3/player/ugc_live/UgcLiveState;

    const-string v1, "Waiting"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/yandex/video/m3/player/ugc_live/UgcLiveState;->Waiting:Lru/yandex/video/m3/player/ugc_live/UgcLiveState;

    new-instance v1, Lru/yandex/video/m3/player/ugc_live/UgcLiveState;

    const-string v2, "OnAir"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lru/yandex/video/m3/player/ugc_live/UgcLiveState;->OnAir:Lru/yandex/video/m3/player/ugc_live/UgcLiveState;

    new-instance v2, Lru/yandex/video/m3/player/ugc_live/UgcLiveState;

    const-string v3, "Finished"

    const/high16 v4, 0x7f120000

    shr-int/lit8 v4, v4, 0x1

    nop

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lru/yandex/video/m3/player/ugc_live/UgcLiveState;->Finished:Lru/yandex/video/m3/player/ugc_live/UgcLiveState;

    new-instance v3, Lru/yandex/video/m3/player/ugc_live/UgcLiveState;

    const-string v4, "Cancelled"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lru/yandex/video/m3/player/ugc_live/UgcLiveState;->Cancelled:Lru/yandex/video/m3/player/ugc_live/UgcLiveState;

    filled-new-array {v0, v1, v2, v3}, [Lru/yandex/video/m3/player/ugc_live/UgcLiveState;

    move-result-object v0

    sput-object v0, Lru/yandex/video/m3/player/ugc_live/UgcLiveState;->$VALUES:[Lru/yandex/video/m3/player/ugc_live/UgcLiveState;

    new-instance v1, Lfhe;

    invoke-direct {v1, v0}, Lfhe;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lru/yandex/video/m3/player/ugc_live/UgcLiveState;->a:Lfhe;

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

    sget-object v0, Lru/yandex/video/m3/player/ugc_live/UgcLiveState;->a:Lfhe;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lru/yandex/video/m3/player/ugc_live/UgcLiveState;
    .locals 1

    const/high16 v0, 0x486a0000    # 239616.0f

    xor-int/lit8 v0, v0, 0x47

    const/high16 v0, 0x32640000

    const-class v0, Lru/yandex/video/m3/player/ugc_live/UgcLiveState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lru/yandex/video/m3/player/ugc_live/UgcLiveState;

    return-object p0
.end method

.method public static values()[Lru/yandex/video/m3/player/ugc_live/UgcLiveState;
    .locals 1

    const v0, 0x3730315b

    and-int/lit8 v0, v0, 0x4c

    sget-object v0, Lru/yandex/video/m3/player/ugc_live/UgcLiveState;->$VALUES:[Lru/yandex/video/m3/player/ugc_live/UgcLiveState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lru/yandex/video/m3/player/ugc_live/UgcLiveState;

    return-object v0
.end method
