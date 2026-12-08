.class public final enum Lru/yandex/video/m3/player/scaling/ScalingMode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lru/yandex/video/m3/player/scaling/ScalingMode;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0004\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\u0008\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lru/yandex/video/m3/player/scaling/ScalingMode;",
        "",
        "DEFAULT",
        "SCALE_TO_FIT",
        "SCALE_TO_FIT_WITH_CROPPING",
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
.field private static final synthetic $VALUES:[Lru/yandex/video/m3/player/scaling/ScalingMode;

.field public static final enum DEFAULT:Lru/yandex/video/m3/player/scaling/ScalingMode;

.field public static final enum SCALE_TO_FIT:Lru/yandex/video/m3/player/scaling/ScalingMode;

.field public static final enum SCALE_TO_FIT_WITH_CROPPING:Lru/yandex/video/m3/player/scaling/ScalingMode;

.field public static final synthetic a:Lfhe;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lru/yandex/video/m3/player/scaling/ScalingMode;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/yandex/video/m3/player/scaling/ScalingMode;->DEFAULT:Lru/yandex/video/m3/player/scaling/ScalingMode;

    new-instance v1, Lru/yandex/video/m3/player/scaling/ScalingMode;

    const-string v2, "SCALE_TO_FIT"

    const/4 v3, 0x2

    and-int/lit8 v3, v3, 0x3c

    add-int/lit8 v3, v3, 0x28

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lru/yandex/video/m3/player/scaling/ScalingMode;->SCALE_TO_FIT:Lru/yandex/video/m3/player/scaling/ScalingMode;

    new-instance v2, Lru/yandex/video/m3/player/scaling/ScalingMode;

    const-string v3, "SCALE_TO_FIT_WITH_CROPPING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lru/yandex/video/m3/player/scaling/ScalingMode;->SCALE_TO_FIT_WITH_CROPPING:Lru/yandex/video/m3/player/scaling/ScalingMode;

    filled-new-array {v0, v1, v2}, [Lru/yandex/video/m3/player/scaling/ScalingMode;

    move-result-object v0

    sput-object v0, Lru/yandex/video/m3/player/scaling/ScalingMode;->$VALUES:[Lru/yandex/video/m3/player/scaling/ScalingMode;

    new-instance v1, Lfhe;

    invoke-direct {v1, v0}, Lfhe;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lru/yandex/video/m3/player/scaling/ScalingMode;->a:Lfhe;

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

    sget-object v0, Lru/yandex/video/m3/player/scaling/ScalingMode;->a:Lfhe;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lru/yandex/video/m3/player/scaling/ScalingMode;
    .locals 1

    const/high16 v0, 0x77170000

    and-int/lit8 v0, v0, 0x2b

    nop

    const-class v0, Lru/yandex/video/m3/player/scaling/ScalingMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lru/yandex/video/m3/player/scaling/ScalingMode;

    return-object p0
.end method

.method public static values()[Lru/yandex/video/m3/player/scaling/ScalingMode;
    .locals 1

    const/4 v0, 0x3

    and-int/lit8 v0, v0, 0x72

    sget-object v0, Lru/yandex/video/m3/player/scaling/ScalingMode;->$VALUES:[Lru/yandex/video/m3/player/scaling/ScalingMode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lru/yandex/video/m3/player/scaling/ScalingMode;

    return-object v0
.end method
