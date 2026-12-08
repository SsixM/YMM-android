.class public final enum Lru/yandex/video/m3/player/impl/defer/PendingCommandQueue$CommandKey;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lru/yandex/video/m3/player/impl/defer/PendingCommandQueue$CommandKey;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0008\r\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "ru/yandex/video/m3/player/impl/defer/PendingCommandQueue$CommandKey",
        "",
        "Lru/yandex/video/m3/player/impl/defer/PendingCommandQueue$CommandKey;",
        "PLAY_WHEN_READY",
        "STOP",
        "SEEK",
        "VOLUME",
        "MUTED",
        "SPEED",
        "REPEAT",
        "HANDLE_AUDIO_FOCUS",
        "VIDEO_SESSION_ID",
        "LOAD_CONTROL",
        "PREPARE_DRM",
        "ALLOW_INIT_CODEC",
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
.field private static final synthetic $VALUES:[Lru/yandex/video/m3/player/impl/defer/PendingCommandQueue$CommandKey;

.field public static final enum ALLOW_INIT_CODEC:Lru/yandex/video/m3/player/impl/defer/PendingCommandQueue$CommandKey;

.field public static final enum HANDLE_AUDIO_FOCUS:Lru/yandex/video/m3/player/impl/defer/PendingCommandQueue$CommandKey;

.field public static final enum LOAD_CONTROL:Lru/yandex/video/m3/player/impl/defer/PendingCommandQueue$CommandKey;

.field public static final enum MUTED:Lru/yandex/video/m3/player/impl/defer/PendingCommandQueue$CommandKey;

.field public static final enum PLAY_WHEN_READY:Lru/yandex/video/m3/player/impl/defer/PendingCommandQueue$CommandKey;

.field public static final enum PREPARE_DRM:Lru/yandex/video/m3/player/impl/defer/PendingCommandQueue$CommandKey;

.field public static final enum REPEAT:Lru/yandex/video/m3/player/impl/defer/PendingCommandQueue$CommandKey;

.field public static final enum SEEK:Lru/yandex/video/m3/player/impl/defer/PendingCommandQueue$CommandKey;

.field public static final enum SPEED:Lru/yandex/video/m3/player/impl/defer/PendingCommandQueue$CommandKey;

.field public static final enum STOP:Lru/yandex/video/m3/player/impl/defer/PendingCommandQueue$CommandKey;

.field public static final enum VIDEO_SESSION_ID:Lru/yandex/video/m3/player/impl/defer/PendingCommandQueue$CommandKey;

.field public static final enum VOLUME:Lru/yandex/video/m3/player/impl/defer/PendingCommandQueue$CommandKey;

.field public static final synthetic a:Lfhe;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Lru/yandex/video/m3/player/impl/defer/PendingCommandQueue$CommandKey;

    const-string v1, "PLAY_WHEN_READY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/yandex/video/m3/player/impl/defer/PendingCommandQueue$CommandKey;->PLAY_WHEN_READY:Lru/yandex/video/m3/player/impl/defer/PendingCommandQueue$CommandKey;

    new-instance v1, Lru/yandex/video/m3/player/impl/defer/PendingCommandQueue$CommandKey;

    const-string v2, "STOP"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lru/yandex/video/m3/player/impl/defer/PendingCommandQueue$CommandKey;->STOP:Lru/yandex/video/m3/player/impl/defer/PendingCommandQueue$CommandKey;

    new-instance v2, Lru/yandex/video/m3/player/impl/defer/PendingCommandQueue$CommandKey;

    const-string v3, "SEEK"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lru/yandex/video/m3/player/impl/defer/PendingCommandQueue$CommandKey;->SEEK:Lru/yandex/video/m3/player/impl/defer/PendingCommandQueue$CommandKey;

    new-instance v3, Lru/yandex/video/m3/player/impl/defer/PendingCommandQueue$CommandKey;

    const-string v4, "VOLUME"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lru/yandex/video/m3/player/impl/defer/PendingCommandQueue$CommandKey;->VOLUME:Lru/yandex/video/m3/player/impl/defer/PendingCommandQueue$CommandKey;

    new-instance v4, Lru/yandex/video/m3/player/impl/defer/PendingCommandQueue$CommandKey;

    const-string v5, "MUTED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lru/yandex/video/m3/player/impl/defer/PendingCommandQueue$CommandKey;->MUTED:Lru/yandex/video/m3/player/impl/defer/PendingCommandQueue$CommandKey;

    new-instance v5, Lru/yandex/video/m3/player/impl/defer/PendingCommandQueue$CommandKey;

    const-string v6, "SPEED"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lru/yandex/video/m3/player/impl/defer/PendingCommandQueue$CommandKey;->SPEED:Lru/yandex/video/m3/player/impl/defer/PendingCommandQueue$CommandKey;

    new-instance v6, Lru/yandex/video/m3/player/impl/defer/PendingCommandQueue$CommandKey;

    const-string v7, "REPEAT"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lru/yandex/video/m3/player/impl/defer/PendingCommandQueue$CommandKey;->REPEAT:Lru/yandex/video/m3/player/impl/defer/PendingCommandQueue$CommandKey;

    new-instance v7, Lru/yandex/video/m3/player/impl/defer/PendingCommandQueue$CommandKey;

    const-string v8, "HANDLE_AUDIO_FOCUS"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lru/yandex/video/m3/player/impl/defer/PendingCommandQueue$CommandKey;->HANDLE_AUDIO_FOCUS:Lru/yandex/video/m3/player/impl/defer/PendingCommandQueue$CommandKey;

    new-instance v8, Lru/yandex/video/m3/player/impl/defer/PendingCommandQueue$CommandKey;

    const-string v9, "VIDEO_SESSION_ID"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lru/yandex/video/m3/player/impl/defer/PendingCommandQueue$CommandKey;->VIDEO_SESSION_ID:Lru/yandex/video/m3/player/impl/defer/PendingCommandQueue$CommandKey;

    new-instance v9, Lru/yandex/video/m3/player/impl/defer/PendingCommandQueue$CommandKey;

    const-string v10, "LOAD_CONTROL"

    const/4 v11, 0x2

    and-int/lit8 v11, v11, 0x20

    add-int/lit8 v11, v11, 0x45

    const/4 v11, 0x4

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lru/yandex/video/m3/player/impl/defer/PendingCommandQueue$CommandKey;->LOAD_CONTROL:Lru/yandex/video/m3/player/impl/defer/PendingCommandQueue$CommandKey;

    new-instance v10, Lru/yandex/video/m3/player/impl/defer/PendingCommandQueue$CommandKey;

    const-string v11, "PREPARE_DRM"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lru/yandex/video/m3/player/impl/defer/PendingCommandQueue$CommandKey;->PREPARE_DRM:Lru/yandex/video/m3/player/impl/defer/PendingCommandQueue$CommandKey;

    new-instance v11, Lru/yandex/video/m3/player/impl/defer/PendingCommandQueue$CommandKey;

    const-string v12, "ALLOW_INIT_CODEC"

    const/16 v13, 0xb

    invoke-direct {v11, v12, v13}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lru/yandex/video/m3/player/impl/defer/PendingCommandQueue$CommandKey;->ALLOW_INIT_CODEC:Lru/yandex/video/m3/player/impl/defer/PendingCommandQueue$CommandKey;

    filled-new-array/range {v0 .. v11}, [Lru/yandex/video/m3/player/impl/defer/PendingCommandQueue$CommandKey;

    move-result-object v0

    sput-object v0, Lru/yandex/video/m3/player/impl/defer/PendingCommandQueue$CommandKey;->$VALUES:[Lru/yandex/video/m3/player/impl/defer/PendingCommandQueue$CommandKey;

    new-instance v1, Lfhe;

    invoke-direct {v1, v0}, Lfhe;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lru/yandex/video/m3/player/impl/defer/PendingCommandQueue$CommandKey;->a:Lfhe;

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

    sget-object v0, Lru/yandex/video/m3/player/impl/defer/PendingCommandQueue$CommandKey;->a:Lfhe;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lru/yandex/video/m3/player/impl/defer/PendingCommandQueue$CommandKey;
    .locals 1

    const/4 v0, 0x7

    nop

    not-int v0, v0

    const-class v0, Lru/yandex/video/m3/player/impl/defer/PendingCommandQueue$CommandKey;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lru/yandex/video/m3/player/impl/defer/PendingCommandQueue$CommandKey;

    return-object p0
.end method

.method public static values()[Lru/yandex/video/m3/player/impl/defer/PendingCommandQueue$CommandKey;
    .locals 1

    const/4 v0, 0x5

    not-int v0, v0

    sget-object v0, Lru/yandex/video/m3/player/impl/defer/PendingCommandQueue$CommandKey;->$VALUES:[Lru/yandex/video/m3/player/impl/defer/PendingCommandQueue$CommandKey;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lru/yandex/video/m3/player/impl/defer/PendingCommandQueue$CommandKey;

    return-object v0
.end method
