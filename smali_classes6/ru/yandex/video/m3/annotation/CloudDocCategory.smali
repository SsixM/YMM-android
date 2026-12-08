.class public final enum Lru/yandex/video/m3/annotation/CloudDocCategory;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lru/yandex/video/m3/annotation/CloudDocCategory;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u0010\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001R\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lru/yandex/video/m3/annotation/CloudDocCategory;",
        "",
        "",
        "a",
        "Ljava/lang/String;",
        "getTitle",
        "()Ljava/lang/String;",
        "title",
        "PLAYER_CREATION_AND_LIFECYCLE",
        "PLAYBACK_CONTROL_AND_CONTENT",
        "PLAYER_EVENTS",
        "TRACK_AND_QUALITY_SELECTION",
        "DRM",
        "SUBTITLES_AND_TEXT",
        "PLAYER_UI",
        "BACKGROUND_PLAYBACK_AND_PIP",
        "ANALYTICS_AND_TRACKING",
        "ERRORS",
        "common-internal"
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
.field private static final synthetic $VALUES:[Lru/yandex/video/m3/annotation/CloudDocCategory;

.field public static final enum ANALYTICS_AND_TRACKING:Lru/yandex/video/m3/annotation/CloudDocCategory;

.field public static final enum BACKGROUND_PLAYBACK_AND_PIP:Lru/yandex/video/m3/annotation/CloudDocCategory;

.field public static final enum DRM:Lru/yandex/video/m3/annotation/CloudDocCategory;

.field public static final enum ERRORS:Lru/yandex/video/m3/annotation/CloudDocCategory;

.field public static final enum PLAYBACK_CONTROL_AND_CONTENT:Lru/yandex/video/m3/annotation/CloudDocCategory;

.field public static final enum PLAYER_CREATION_AND_LIFECYCLE:Lru/yandex/video/m3/annotation/CloudDocCategory;

.field public static final enum PLAYER_EVENTS:Lru/yandex/video/m3/annotation/CloudDocCategory;

.field public static final enum PLAYER_UI:Lru/yandex/video/m3/annotation/CloudDocCategory;

.field public static final enum SUBTITLES_AND_TEXT:Lru/yandex/video/m3/annotation/CloudDocCategory;

.field public static final enum TRACK_AND_QUALITY_SELECTION:Lru/yandex/video/m3/annotation/CloudDocCategory;

.field public static final synthetic b:Lfhe;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lru/yandex/video/m3/annotation/CloudDocCategory;

    const/4 v1, 0x0

    const-string v2, "Player creation & lifecycle"

    const-string v3, "PLAYER_CREATION_AND_LIFECYCLE"

    invoke-direct {v0, v3, v1, v2}, Lru/yandex/video/m3/annotation/CloudDocCategory;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lru/yandex/video/m3/annotation/CloudDocCategory;->PLAYER_CREATION_AND_LIFECYCLE:Lru/yandex/video/m3/annotation/CloudDocCategory;

    new-instance v1, Lru/yandex/video/m3/annotation/CloudDocCategory;

    const/4 v2, 0x1

    const-string v3, "Playback control & content"

    const-string v4, "PLAYBACK_CONTROL_AND_CONTENT"

    invoke-direct {v1, v4, v2, v3}, Lru/yandex/video/m3/annotation/CloudDocCategory;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lru/yandex/video/m3/annotation/CloudDocCategory;->PLAYBACK_CONTROL_AND_CONTENT:Lru/yandex/video/m3/annotation/CloudDocCategory;

    new-instance v2, Lru/yandex/video/m3/annotation/CloudDocCategory;

    const/16 v3, 0x1d75

    const/4 v3, 0x2

    const-string v4, "Player events"

    const-string v5, "PLAYER_EVENTS"

    invoke-direct {v2, v5, v3, v4}, Lru/yandex/video/m3/annotation/CloudDocCategory;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lru/yandex/video/m3/annotation/CloudDocCategory;->PLAYER_EVENTS:Lru/yandex/video/m3/annotation/CloudDocCategory;

    new-instance v3, Lru/yandex/video/m3/annotation/CloudDocCategory;

    const/4 v4, 0x3

    const-string v5, "Track & quality selection"

    const-string v6, "TRACK_AND_QUALITY_SELECTION"

    invoke-direct {v3, v6, v4, v5}, Lru/yandex/video/m3/annotation/CloudDocCategory;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lru/yandex/video/m3/annotation/CloudDocCategory;->TRACK_AND_QUALITY_SELECTION:Lru/yandex/video/m3/annotation/CloudDocCategory;

    new-instance v4, Lru/yandex/video/m3/annotation/CloudDocCategory;

    const/4 v5, 0x4

    const-string v6, "Protected content (DRM)"

    const-string v7, "DRM"

    invoke-direct {v4, v7, v5, v6}, Lru/yandex/video/m3/annotation/CloudDocCategory;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lru/yandex/video/m3/annotation/CloudDocCategory;->DRM:Lru/yandex/video/m3/annotation/CloudDocCategory;

    new-instance v5, Lru/yandex/video/m3/annotation/CloudDocCategory;

    const/4 v6, 0x5

    const-string v7, "Subtitles & text"

    const-string v8, "SUBTITLES_AND_TEXT"

    invoke-direct {v5, v8, v6, v7}, Lru/yandex/video/m3/annotation/CloudDocCategory;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lru/yandex/video/m3/annotation/CloudDocCategory;->SUBTITLES_AND_TEXT:Lru/yandex/video/m3/annotation/CloudDocCategory;

    new-instance v6, Lru/yandex/video/m3/annotation/CloudDocCategory;

    const/4 v7, 0x6

    const-string v8, "Player UI"

    const-string v9, "PLAYER_UI"

    invoke-direct {v6, v9, v7, v8}, Lru/yandex/video/m3/annotation/CloudDocCategory;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lru/yandex/video/m3/annotation/CloudDocCategory;->PLAYER_UI:Lru/yandex/video/m3/annotation/CloudDocCategory;

    new-instance v7, Lru/yandex/video/m3/annotation/CloudDocCategory;

    const/4 v8, 0x7

    const-string v9, "Background playback & Picture-in-Picture"

    const-string v10, "BACKGROUND_PLAYBACK_AND_PIP"

    invoke-direct {v7, v10, v8, v9}, Lru/yandex/video/m3/annotation/CloudDocCategory;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lru/yandex/video/m3/annotation/CloudDocCategory;->BACKGROUND_PLAYBACK_AND_PIP:Lru/yandex/video/m3/annotation/CloudDocCategory;

    new-instance v8, Lru/yandex/video/m3/annotation/CloudDocCategory;

    const/16 v9, 0x8

    const-string v10, "Analytics & tracking"

    const-string v11, "ANALYTICS_AND_TRACKING"

    invoke-direct {v8, v11, v9, v10}, Lru/yandex/video/m3/annotation/CloudDocCategory;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lru/yandex/video/m3/annotation/CloudDocCategory;->ANALYTICS_AND_TRACKING:Lru/yandex/video/m3/annotation/CloudDocCategory;

    new-instance v9, Lru/yandex/video/m3/annotation/CloudDocCategory;

    const/16 v10, 0x9

    const-string v11, "Errors"

    const-string v12, "ERRORS"

    invoke-direct {v9, v12, v10, v11}, Lru/yandex/video/m3/annotation/CloudDocCategory;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lru/yandex/video/m3/annotation/CloudDocCategory;->ERRORS:Lru/yandex/video/m3/annotation/CloudDocCategory;

    filled-new-array/range {v0 .. v9}, [Lru/yandex/video/m3/annotation/CloudDocCategory;

    move-result-object v0

    sput-object v0, Lru/yandex/video/m3/annotation/CloudDocCategory;->$VALUES:[Lru/yandex/video/m3/annotation/CloudDocCategory;

    new-instance v1, Lfhe;

    invoke-direct {v1, v0}, Lfhe;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lru/yandex/video/m3/annotation/CloudDocCategory;->b:Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lru/yandex/video/m3/annotation/CloudDocCategory;->a:Ljava/lang/String;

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

    sget-object v0, Lru/yandex/video/m3/annotation/CloudDocCategory;->b:Lfhe;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lru/yandex/video/m3/annotation/CloudDocCategory;
    .locals 1

    const/4 v0, 0x5

    add-int/lit8 v0, v0, 0x49

    const-class v0, Lru/yandex/video/m3/annotation/CloudDocCategory;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lru/yandex/video/m3/annotation/CloudDocCategory;

    return-object p0
.end method

.method public static values()[Lru/yandex/video/m3/annotation/CloudDocCategory;
    .locals 1

    const/4 v0, 0x7

    and-int/lit8 v0, v0, 0x76

    sget-object v0, Lru/yandex/video/m3/annotation/CloudDocCategory;->$VALUES:[Lru/yandex/video/m3/annotation/CloudDocCategory;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lru/yandex/video/m3/annotation/CloudDocCategory;

    return-object v0
.end method


# virtual methods
.method public final getTitle()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lru/yandex/video/m3/annotation/CloudDocCategory;->a:Ljava/lang/String;

    return-object p0
.end method
