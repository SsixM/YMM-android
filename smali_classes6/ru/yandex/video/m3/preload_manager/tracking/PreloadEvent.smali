.class public final enum Lru/yandex/video/m3/preload_manager/tracking/PreloadEvent;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lru/yandex/video/m3/preload_manager/tracking/PreloadEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\n\u0008\u0080\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001J\r\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lru/yandex/video/m3/preload_manager/tracking/PreloadEvent;",
        "",
        "",
        "toEventName",
        "()Ljava/lang/String;",
        "QUEUED",
        "STARTED",
        "CANCELED",
        "FINISHED",
        "REMOVED",
        "REMOVED_ALL",
        "REMOVAL_ERROR",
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
.field private static final synthetic $VALUES:[Lru/yandex/video/m3/preload_manager/tracking/PreloadEvent;

.field public static final enum CANCELED:Lru/yandex/video/m3/preload_manager/tracking/PreloadEvent;

.field public static final enum FINISHED:Lru/yandex/video/m3/preload_manager/tracking/PreloadEvent;

.field public static final enum QUEUED:Lru/yandex/video/m3/preload_manager/tracking/PreloadEvent;

.field public static final enum REMOVAL_ERROR:Lru/yandex/video/m3/preload_manager/tracking/PreloadEvent;

.field public static final enum REMOVED:Lru/yandex/video/m3/preload_manager/tracking/PreloadEvent;

.field public static final enum REMOVED_ALL:Lru/yandex/video/m3/preload_manager/tracking/PreloadEvent;

.field public static final enum STARTED:Lru/yandex/video/m3/preload_manager/tracking/PreloadEvent;

.field public static final synthetic a:Lfhe;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lru/yandex/video/m3/preload_manager/tracking/PreloadEvent;

    const-string v1, "QUEUED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/yandex/video/m3/preload_manager/tracking/PreloadEvent;->QUEUED:Lru/yandex/video/m3/preload_manager/tracking/PreloadEvent;

    new-instance v1, Lru/yandex/video/m3/preload_manager/tracking/PreloadEvent;

    const-string v2, "STARTED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lru/yandex/video/m3/preload_manager/tracking/PreloadEvent;->STARTED:Lru/yandex/video/m3/preload_manager/tracking/PreloadEvent;

    new-instance v2, Lru/yandex/video/m3/preload_manager/tracking/PreloadEvent;

    const-string v3, "CANCELED"

    const/high16 v4, 0x24350000

    nop

    neg-int v4, v4

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lru/yandex/video/m3/preload_manager/tracking/PreloadEvent;->CANCELED:Lru/yandex/video/m3/preload_manager/tracking/PreloadEvent;

    new-instance v3, Lru/yandex/video/m3/preload_manager/tracking/PreloadEvent;

    const-string v4, "FINISHED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lru/yandex/video/m3/preload_manager/tracking/PreloadEvent;->FINISHED:Lru/yandex/video/m3/preload_manager/tracking/PreloadEvent;

    new-instance v4, Lru/yandex/video/m3/preload_manager/tracking/PreloadEvent;

    const-string v5, "REMOVED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lru/yandex/video/m3/preload_manager/tracking/PreloadEvent;->REMOVED:Lru/yandex/video/m3/preload_manager/tracking/PreloadEvent;

    new-instance v5, Lru/yandex/video/m3/preload_manager/tracking/PreloadEvent;

    const-string v6, "REMOVED_ALL"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lru/yandex/video/m3/preload_manager/tracking/PreloadEvent;->REMOVED_ALL:Lru/yandex/video/m3/preload_manager/tracking/PreloadEvent;

    new-instance v6, Lru/yandex/video/m3/preload_manager/tracking/PreloadEvent;

    const-string v7, "REMOVAL_ERROR"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lru/yandex/video/m3/preload_manager/tracking/PreloadEvent;->REMOVAL_ERROR:Lru/yandex/video/m3/preload_manager/tracking/PreloadEvent;

    filled-new-array/range {v0 .. v6}, [Lru/yandex/video/m3/preload_manager/tracking/PreloadEvent;

    move-result-object v0

    sput-object v0, Lru/yandex/video/m3/preload_manager/tracking/PreloadEvent;->$VALUES:[Lru/yandex/video/m3/preload_manager/tracking/PreloadEvent;

    new-instance v1, Lfhe;

    invoke-direct {v1, v0}, Lfhe;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lru/yandex/video/m3/preload_manager/tracking/PreloadEvent;->a:Lfhe;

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

    sget-object v0, Lru/yandex/video/m3/preload_manager/tracking/PreloadEvent;->a:Lfhe;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lru/yandex/video/m3/preload_manager/tracking/PreloadEvent;
    .locals 1

    const/4 v0, 0x2

    and-int/lit8 v0, v0, 0x3c

    add-int/lit8 v0, v0, 0x28

    const-class v0, Lru/yandex/video/m3/preload_manager/tracking/PreloadEvent;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lru/yandex/video/m3/preload_manager/tracking/PreloadEvent;

    return-object p0
.end method

.method public static values()[Lru/yandex/video/m3/preload_manager/tracking/PreloadEvent;
    .locals 1

    const/high16 v0, 0x77170000

    and-int/lit8 v0, v0, 0x2b

    nop

    sget-object v0, Lru/yandex/video/m3/preload_manager/tracking/PreloadEvent;->$VALUES:[Lru/yandex/video/m3/preload_manager/tracking/PreloadEvent;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lru/yandex/video/m3/preload_manager/tracking/PreloadEvent;

    return-object v0
.end method


# virtual methods
.method public final toEventName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lenv;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    const-string p0, "PreloadRemovalError"

    return-object p0

    :pswitch_1
    const-string p0, "PreloadRemovedAll"

    return-object p0

    :pswitch_2
    const-string p0, "PreloadRemoved"

    return-object p0

    :pswitch_3
    const-string p0, "PreloadFinished"

    return-object p0

    :pswitch_4
    const-string p0, "PreloadCanceled"

    return-object p0

    :pswitch_5
    const-string p0, "PreloadStarted"

    return-object p0

    :pswitch_6
    const-string p0, "PreloadQueued"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
