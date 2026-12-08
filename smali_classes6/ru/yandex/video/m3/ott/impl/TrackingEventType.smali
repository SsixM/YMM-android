.class public final enum Lru/yandex/video/m3/ott/impl/TrackingEventType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lru/yandex/video/m3/ott/impl/TrackingEventType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0013\u0008\u0081\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\u0008\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lru/yandex/video/m3/ott/impl/TrackingEventType;",
        "",
        "VIDEO_START",
        "CONTENT_START",
        "HEARTBEAT",
        "HEARTBEAT_30S",
        "CONTENT_DURATION_10",
        "CONTENT_DURATION_20",
        "CONTENT_DURATION_30",
        "CONTENT_DURATION_40",
        "CONTENT_DURATION_50",
        "CONTENT_DURATION_60",
        "PLAYER_ERROR",
        "PLAYER_PAUSE",
        "PLAYER_PLAY",
        "PLAYER_STOP",
        "AD_CREATIVE_START",
        "AD_CREATIVE_END",
        "AD_SLOT_END",
        "AD_ERROR",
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
.field private static final synthetic $VALUES:[Lru/yandex/video/m3/ott/impl/TrackingEventType;

.field public static final enum AD_CREATIVE_END:Lru/yandex/video/m3/ott/impl/TrackingEventType;

.field public static final enum AD_CREATIVE_START:Lru/yandex/video/m3/ott/impl/TrackingEventType;

.field public static final enum AD_ERROR:Lru/yandex/video/m3/ott/impl/TrackingEventType;

.field public static final enum AD_SLOT_END:Lru/yandex/video/m3/ott/impl/TrackingEventType;

.field public static final enum CONTENT_DURATION_10:Lru/yandex/video/m3/ott/impl/TrackingEventType;

.field public static final enum CONTENT_DURATION_20:Lru/yandex/video/m3/ott/impl/TrackingEventType;

.field public static final enum CONTENT_DURATION_30:Lru/yandex/video/m3/ott/impl/TrackingEventType;

.field public static final enum CONTENT_DURATION_40:Lru/yandex/video/m3/ott/impl/TrackingEventType;

.field public static final enum CONTENT_DURATION_50:Lru/yandex/video/m3/ott/impl/TrackingEventType;

.field public static final enum CONTENT_DURATION_60:Lru/yandex/video/m3/ott/impl/TrackingEventType;

.field public static final enum CONTENT_START:Lru/yandex/video/m3/ott/impl/TrackingEventType;

.field public static final enum HEARTBEAT:Lru/yandex/video/m3/ott/impl/TrackingEventType;

.field public static final enum HEARTBEAT_30S:Lru/yandex/video/m3/ott/impl/TrackingEventType;

.field public static final enum PLAYER_ERROR:Lru/yandex/video/m3/ott/impl/TrackingEventType;

.field public static final enum PLAYER_PAUSE:Lru/yandex/video/m3/ott/impl/TrackingEventType;

.field public static final enum PLAYER_PLAY:Lru/yandex/video/m3/ott/impl/TrackingEventType;

.field public static final enum PLAYER_STOP:Lru/yandex/video/m3/ott/impl/TrackingEventType;

.field public static final enum VIDEO_START:Lru/yandex/video/m3/ott/impl/TrackingEventType;

.field public static final synthetic a:Lfhe;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    new-instance v1, Lru/yandex/video/m3/ott/impl/TrackingEventType;

    const-string v0, "VIDEO_START"

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lru/yandex/video/m3/ott/impl/TrackingEventType;->VIDEO_START:Lru/yandex/video/m3/ott/impl/TrackingEventType;

    new-instance v2, Lru/yandex/video/m3/ott/impl/TrackingEventType;

    const-string v0, "CONTENT_START"

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lru/yandex/video/m3/ott/impl/TrackingEventType;->CONTENT_START:Lru/yandex/video/m3/ott/impl/TrackingEventType;

    new-instance v3, Lru/yandex/video/m3/ott/impl/TrackingEventType;

    const-string v0, "HEARTBEAT"

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lru/yandex/video/m3/ott/impl/TrackingEventType;->HEARTBEAT:Lru/yandex/video/m3/ott/impl/TrackingEventType;

    new-instance v4, Lru/yandex/video/m3/ott/impl/TrackingEventType;

    const-string v0, "HEARTBEAT_30S"

    const/4 v5, 0x3

    invoke-direct {v4, v0, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lru/yandex/video/m3/ott/impl/TrackingEventType;->HEARTBEAT_30S:Lru/yandex/video/m3/ott/impl/TrackingEventType;

    new-instance v5, Lru/yandex/video/m3/ott/impl/TrackingEventType;

    const-string v0, "CONTENT_DURATION_10"

    const/4 v6, 0x4

    invoke-direct {v5, v0, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lru/yandex/video/m3/ott/impl/TrackingEventType;->CONTENT_DURATION_10:Lru/yandex/video/m3/ott/impl/TrackingEventType;

    new-instance v6, Lru/yandex/video/m3/ott/impl/TrackingEventType;

    const-string v0, "CONTENT_DURATION_20"

    const/4 v7, 0x5

    invoke-direct {v6, v0, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lru/yandex/video/m3/ott/impl/TrackingEventType;->CONTENT_DURATION_20:Lru/yandex/video/m3/ott/impl/TrackingEventType;

    new-instance v7, Lru/yandex/video/m3/ott/impl/TrackingEventType;

    const-string v0, "CONTENT_DURATION_30"

    const/4 v8, 0x6

    and-int/lit8 v8, v8, 0x48

    move v8, v8

    xor-int/lit16 v8, v8, 0x74bc

    const/4 v8, 0x6

    invoke-direct {v7, v0, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lru/yandex/video/m3/ott/impl/TrackingEventType;->CONTENT_DURATION_30:Lru/yandex/video/m3/ott/impl/TrackingEventType;

    new-instance v8, Lru/yandex/video/m3/ott/impl/TrackingEventType;

    const-string v0, "CONTENT_DURATION_40"

    const/4 v9, 0x7

    invoke-direct {v8, v0, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lru/yandex/video/m3/ott/impl/TrackingEventType;->CONTENT_DURATION_40:Lru/yandex/video/m3/ott/impl/TrackingEventType;

    new-instance v9, Lru/yandex/video/m3/ott/impl/TrackingEventType;

    const-string v0, "CONTENT_DURATION_50"

    const/16 v10, 0x8

    invoke-direct {v9, v0, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lru/yandex/video/m3/ott/impl/TrackingEventType;->CONTENT_DURATION_50:Lru/yandex/video/m3/ott/impl/TrackingEventType;

    new-instance v10, Lru/yandex/video/m3/ott/impl/TrackingEventType;

    const-string v0, "CONTENT_DURATION_60"

    const/16 v11, 0x9

    invoke-direct {v10, v0, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lru/yandex/video/m3/ott/impl/TrackingEventType;->CONTENT_DURATION_60:Lru/yandex/video/m3/ott/impl/TrackingEventType;

    new-instance v11, Lru/yandex/video/m3/ott/impl/TrackingEventType;

    const-string v0, "PLAYER_ERROR"

    const/16 v12, 0xa

    invoke-direct {v11, v0, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lru/yandex/video/m3/ott/impl/TrackingEventType;->PLAYER_ERROR:Lru/yandex/video/m3/ott/impl/TrackingEventType;

    new-instance v12, Lru/yandex/video/m3/ott/impl/TrackingEventType;

    const-string v0, "PLAYER_PAUSE"

    const/16 v13, 0xb

    invoke-direct {v12, v0, v13}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lru/yandex/video/m3/ott/impl/TrackingEventType;->PLAYER_PAUSE:Lru/yandex/video/m3/ott/impl/TrackingEventType;

    new-instance v13, Lru/yandex/video/m3/ott/impl/TrackingEventType;

    const-string v0, "PLAYER_PLAY"

    const/16 v14, 0xc

    invoke-direct {v13, v0, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lru/yandex/video/m3/ott/impl/TrackingEventType;->PLAYER_PLAY:Lru/yandex/video/m3/ott/impl/TrackingEventType;

    new-instance v14, Lru/yandex/video/m3/ott/impl/TrackingEventType;

    const-string v0, "PLAYER_STOP"

    const/16 v15, 0xd

    invoke-direct {v14, v0, v15}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lru/yandex/video/m3/ott/impl/TrackingEventType;->PLAYER_STOP:Lru/yandex/video/m3/ott/impl/TrackingEventType;

    new-instance v15, Lru/yandex/video/m3/ott/impl/TrackingEventType;

    const-string v0, "AD_CREATIVE_START"

    move-object/from16 v16, v1

    const/16 v1, 0xe

    invoke-direct {v15, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lru/yandex/video/m3/ott/impl/TrackingEventType;->AD_CREATIVE_START:Lru/yandex/video/m3/ott/impl/TrackingEventType;

    new-instance v0, Lru/yandex/video/m3/ott/impl/TrackingEventType;

    const-string v1, "AD_CREATIVE_END"

    move-object/from16 v17, v2

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/yandex/video/m3/ott/impl/TrackingEventType;->AD_CREATIVE_END:Lru/yandex/video/m3/ott/impl/TrackingEventType;

    new-instance v1, Lru/yandex/video/m3/ott/impl/TrackingEventType;

    const-string v2, "AD_SLOT_END"

    move-object/from16 v18, v0

    const/16 v0, 0x10

    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lru/yandex/video/m3/ott/impl/TrackingEventType;->AD_SLOT_END:Lru/yandex/video/m3/ott/impl/TrackingEventType;

    new-instance v0, Lru/yandex/video/m3/ott/impl/TrackingEventType;

    const-string v2, "AD_ERROR"

    move-object/from16 v19, v1

    const/16 v1, 0x11

    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/yandex/video/m3/ott/impl/TrackingEventType;->AD_ERROR:Lru/yandex/video/m3/ott/impl/TrackingEventType;

    move-object/from16 v1, v16

    move-object/from16 v2, v17

    move-object/from16 v16, v18

    move-object/from16 v17, v19

    move-object/from16 v18, v0

    filled-new-array/range {v1 .. v18}, [Lru/yandex/video/m3/ott/impl/TrackingEventType;

    move-result-object v0

    sput-object v0, Lru/yandex/video/m3/ott/impl/TrackingEventType;->$VALUES:[Lru/yandex/video/m3/ott/impl/TrackingEventType;

    new-instance v1, Lfhe;

    invoke-direct {v1, v0}, Lfhe;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lru/yandex/video/m3/ott/impl/TrackingEventType;->a:Lfhe;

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

    sget-object v0, Lru/yandex/video/m3/ott/impl/TrackingEventType;->a:Lfhe;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lru/yandex/video/m3/ott/impl/TrackingEventType;
    .locals 1

    const/high16 v0, 0x42890000    # 68.5f

    xor-int/lit16 v0, v0, 0x1b72

    const-class v0, Lru/yandex/video/m3/ott/impl/TrackingEventType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lru/yandex/video/m3/ott/impl/TrackingEventType;

    return-object p0
.end method

.method public static values()[Lru/yandex/video/m3/ott/impl/TrackingEventType;
    .locals 1

    const/high16 v0, 0x68870000

    or-int/lit8 v0, v0, 0x43

    const/16 v0, 0x3a7b

    sget-object v0, Lru/yandex/video/m3/ott/impl/TrackingEventType;->$VALUES:[Lru/yandex/video/m3/ott/impl/TrackingEventType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lru/yandex/video/m3/ott/impl/TrackingEventType;

    return-object v0
.end method
