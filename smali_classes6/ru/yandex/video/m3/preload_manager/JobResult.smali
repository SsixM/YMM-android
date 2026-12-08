.class public final enum Lru/yandex/video/m3/preload_manager/JobResult;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lru/yandex/video/m3/preload_manager/JobResult;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0004\u0008\u0080\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\u0008\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lru/yandex/video/m3/preload_manager/JobResult;",
        "",
        "SUCCESS",
        "CANCELED",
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
.field private static final synthetic $VALUES:[Lru/yandex/video/m3/preload_manager/JobResult;

.field public static final enum CANCELED:Lru/yandex/video/m3/preload_manager/JobResult;

.field public static final enum ERROR:Lru/yandex/video/m3/preload_manager/JobResult;

.field public static final enum SUCCESS:Lru/yandex/video/m3/preload_manager/JobResult;

.field public static final synthetic a:Lfhe;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lru/yandex/video/m3/preload_manager/JobResult;

    const-string v1, "SUCCESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/yandex/video/m3/preload_manager/JobResult;->SUCCESS:Lru/yandex/video/m3/preload_manager/JobResult;

    new-instance v1, Lru/yandex/video/m3/preload_manager/JobResult;

    const/16 v2, 0x6ff2

    not-int v2, v2

    move v2, v2

    const-string v2, "CANCELED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lru/yandex/video/m3/preload_manager/JobResult;->CANCELED:Lru/yandex/video/m3/preload_manager/JobResult;

    new-instance v2, Lru/yandex/video/m3/preload_manager/JobResult;

    const-string v3, "ERROR"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lru/yandex/video/m3/preload_manager/JobResult;->ERROR:Lru/yandex/video/m3/preload_manager/JobResult;

    filled-new-array {v0, v1, v2}, [Lru/yandex/video/m3/preload_manager/JobResult;

    move-result-object v0

    sput-object v0, Lru/yandex/video/m3/preload_manager/JobResult;->$VALUES:[Lru/yandex/video/m3/preload_manager/JobResult;

    new-instance v1, Lfhe;

    invoke-direct {v1, v0}, Lfhe;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lru/yandex/video/m3/preload_manager/JobResult;->a:Lfhe;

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

    sget-object v0, Lru/yandex/video/m3/preload_manager/JobResult;->a:Lfhe;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lru/yandex/video/m3/preload_manager/JobResult;
    .locals 1

    const/16 v0, 0x1292

    nop

    or-int/lit16 v0, v0, 0x6d29

    const-class v0, Lru/yandex/video/m3/preload_manager/JobResult;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lru/yandex/video/m3/preload_manager/JobResult;

    return-object p0
.end method

.method public static values()[Lru/yandex/video/m3/preload_manager/JobResult;
    .locals 1

    nop

    const v0, 0x3d46fdc

    rsub-int/lit8 v0, v0, 0x47

    sget-object v0, Lru/yandex/video/m3/preload_manager/JobResult;->$VALUES:[Lru/yandex/video/m3/preload_manager/JobResult;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lru/yandex/video/m3/preload_manager/JobResult;

    return-object v0
.end method
