.class public final enum Lru/yandex/video/m3/annotation/InternalDocCategory;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lru/yandex/video/m3/annotation/InternalDocCategory;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u0010\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001R\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lru/yandex/video/m3/annotation/InternalDocCategory;",
        "",
        "",
        "a",
        "Ljava/lang/String;",
        "getTitle",
        "()Ljava/lang/String;",
        "title",
        "PLAYER_CREATION_AND_LIFECYCLE",
        "PLAYBACK_AND_CONTENT",
        "TRACK_AND_QUALITY_SELECTION",
        "DRM",
        "ADS",
        "ADVANCED_ENGINE_CONFIGURATION",
        "DATA_SOURCES_AND_CACHING",
        "VIDEO_PRELOADING",
        "LOW_LEVEL_ANALYTICS",
        "LIST_PLAYBACK",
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
.field private static final synthetic $VALUES:[Lru/yandex/video/m3/annotation/InternalDocCategory;

.field public static final enum ADS:Lru/yandex/video/m3/annotation/InternalDocCategory;

.field public static final enum ADVANCED_ENGINE_CONFIGURATION:Lru/yandex/video/m3/annotation/InternalDocCategory;

.field public static final enum DATA_SOURCES_AND_CACHING:Lru/yandex/video/m3/annotation/InternalDocCategory;

.field public static final enum DRM:Lru/yandex/video/m3/annotation/InternalDocCategory;

.field public static final enum LIST_PLAYBACK:Lru/yandex/video/m3/annotation/InternalDocCategory;

.field public static final enum LOW_LEVEL_ANALYTICS:Lru/yandex/video/m3/annotation/InternalDocCategory;

.field public static final enum PLAYBACK_AND_CONTENT:Lru/yandex/video/m3/annotation/InternalDocCategory;

.field public static final enum PLAYER_CREATION_AND_LIFECYCLE:Lru/yandex/video/m3/annotation/InternalDocCategory;

.field public static final enum TRACK_AND_QUALITY_SELECTION:Lru/yandex/video/m3/annotation/InternalDocCategory;

.field public static final enum VIDEO_PRELOADING:Lru/yandex/video/m3/annotation/InternalDocCategory;

.field public static final synthetic b:Lfhe;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lru/yandex/video/m3/annotation/InternalDocCategory;

    const/4 v1, 0x0

    const-string v2, "\u0421\u043e\u0437\u0434\u0430\u043d\u0438\u0435 \u043f\u043b\u0435\u0435\u0440\u0430 \u0438 \u0436\u0438\u0437\u043d\u0435\u043d\u043d\u044b\u0439 \u0446\u0438\u043a\u043b"

    const-string v3, "PLAYER_CREATION_AND_LIFECYCLE"

    invoke-direct {v0, v3, v1, v2}, Lru/yandex/video/m3/annotation/InternalDocCategory;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lru/yandex/video/m3/annotation/InternalDocCategory;->PLAYER_CREATION_AND_LIFECYCLE:Lru/yandex/video/m3/annotation/InternalDocCategory;

    new-instance v1, Lru/yandex/video/m3/annotation/InternalDocCategory;

    const/4 v2, 0x1

    const-string v3, "\u0423\u043f\u0440\u0430\u0432\u043b\u0435\u043d\u0438\u0435 \u0432\u043e\u0441\u043f\u0440\u043e\u0438\u0437\u0432\u0435\u0434\u0435\u043d\u0438\u0435\u043c \u0438 \u0430\u0434\u0440\u0435\u0441\u0430\u0446\u0438\u044f \u043a\u043e\u043d\u0442\u0435\u043d\u0442\u0430"

    const-string v4, "PLAYBACK_AND_CONTENT"

    invoke-direct {v1, v4, v2, v3}, Lru/yandex/video/m3/annotation/InternalDocCategory;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lru/yandex/video/m3/annotation/InternalDocCategory;->PLAYBACK_AND_CONTENT:Lru/yandex/video/m3/annotation/InternalDocCategory;

    new-instance v2, Lru/yandex/video/m3/annotation/InternalDocCategory;

    const/4 v3, 0x2

    const-string v4, "\u0412\u044b\u0431\u043e\u0440 \u0434\u043e\u0440\u043e\u0436\u0435\u043a \u0438 \u043a\u0430\u0447\u0435\u0441\u0442\u0432\u0430"

    const-string v5, "TRACK_AND_QUALITY_SELECTION"

    invoke-direct {v2, v5, v3, v4}, Lru/yandex/video/m3/annotation/InternalDocCategory;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lru/yandex/video/m3/annotation/InternalDocCategory;->TRACK_AND_QUALITY_SELECTION:Lru/yandex/video/m3/annotation/InternalDocCategory;

    new-instance v3, Lru/yandex/video/m3/annotation/InternalDocCategory;

    const/4 v4, 0x3

    const-string v5, "\u0417\u0430\u0449\u0438\u0449\u0451\u043d\u043d\u044b\u0439 \u043a\u043e\u043d\u0442\u0435\u043d\u0442 (DRM)"

    const-string v6, "DRM"

    invoke-direct {v3, v6, v4, v5}, Lru/yandex/video/m3/annotation/InternalDocCategory;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lru/yandex/video/m3/annotation/InternalDocCategory;->DRM:Lru/yandex/video/m3/annotation/InternalDocCategory;

    new-instance v4, Lru/yandex/video/m3/annotation/InternalDocCategory;

    const/4 v5, 0x4

    const-string v6, "\u0420\u0435\u043a\u043b\u0430\u043c\u0430"

    const-string v7, "ADS"

    invoke-direct {v4, v7, v5, v6}, Lru/yandex/video/m3/annotation/InternalDocCategory;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lru/yandex/video/m3/annotation/InternalDocCategory;->ADS:Lru/yandex/video/m3/annotation/InternalDocCategory;

    new-instance v5, Lru/yandex/video/m3/annotation/InternalDocCategory;

    const/4 v6, 0x5

    const-string v7, "\u041f\u0440\u043e\u0434\u0432\u0438\u043d\u0443\u0442\u0430\u044f \u043d\u0430\u0441\u0442\u0440\u043e\u0439\u043a\u0430 \u0434\u0432\u0438\u0436\u043a\u0430"

    const/4 v8, 0x1

    nop

    const-string v8, "ADVANCED_ENGINE_CONFIGURATION"

    invoke-direct {v5, v8, v6, v7}, Lru/yandex/video/m3/annotation/InternalDocCategory;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lru/yandex/video/m3/annotation/InternalDocCategory;->ADVANCED_ENGINE_CONFIGURATION:Lru/yandex/video/m3/annotation/InternalDocCategory;

    new-instance v6, Lru/yandex/video/m3/annotation/InternalDocCategory;

    const/4 v7, 0x6

    const-string v8, "\u0418\u0441\u0442\u043e\u0447\u043d\u0438\u043a\u0438 \u0434\u0430\u043d\u043d\u044b\u0445 \u0438 \u043a\u0435\u0448\u0438\u0440\u043e\u0432\u0430\u043d\u0438\u0435"

    const-string v9, "DATA_SOURCES_AND_CACHING"

    invoke-direct {v6, v9, v7, v8}, Lru/yandex/video/m3/annotation/InternalDocCategory;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lru/yandex/video/m3/annotation/InternalDocCategory;->DATA_SOURCES_AND_CACHING:Lru/yandex/video/m3/annotation/InternalDocCategory;

    new-instance v7, Lru/yandex/video/m3/annotation/InternalDocCategory;

    const/4 v8, 0x7

    const-string v9, "\u041f\u0440\u0435\u0434\u0437\u0430\u0433\u0440\u0443\u0437\u043a\u0430 \u0432\u0438\u0434\u0435\u043e"

    const-string v10, "VIDEO_PRELOADING"

    invoke-direct {v7, v10, v8, v9}, Lru/yandex/video/m3/annotation/InternalDocCategory;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lru/yandex/video/m3/annotation/InternalDocCategory;->VIDEO_PRELOADING:Lru/yandex/video/m3/annotation/InternalDocCategory;

    new-instance v8, Lru/yandex/video/m3/annotation/InternalDocCategory;

    const/16 v9, 0x8

    const-string v10, "\u041d\u0438\u0437\u043a\u043e\u0443\u0440\u043e\u0432\u043d\u0435\u0432\u0430\u044f \u0430\u043d\u0430\u043b\u0438\u0442\u0438\u043a\u0430 \u0438 \u043d\u0430\u0431\u043b\u044e\u0434\u0430\u0435\u043c\u043e\u0441\u0442\u044c"

    const-string v11, "LOW_LEVEL_ANALYTICS"

    invoke-direct {v8, v11, v9, v10}, Lru/yandex/video/m3/annotation/InternalDocCategory;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lru/yandex/video/m3/annotation/InternalDocCategory;->LOW_LEVEL_ANALYTICS:Lru/yandex/video/m3/annotation/InternalDocCategory;

    new-instance v9, Lru/yandex/video/m3/annotation/InternalDocCategory;

    const/16 v10, 0x9

    const-string v11, "\u0412\u043e\u0441\u043f\u0440\u043e\u0438\u0437\u0432\u0435\u0434\u0435\u043d\u0438\u0435 \u0432 \u0441\u043f\u0438\u0441\u043a\u0430\u0445"

    const-string v12, "LIST_PLAYBACK"

    invoke-direct {v9, v12, v10, v11}, Lru/yandex/video/m3/annotation/InternalDocCategory;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lru/yandex/video/m3/annotation/InternalDocCategory;->LIST_PLAYBACK:Lru/yandex/video/m3/annotation/InternalDocCategory;

    filled-new-array/range {v0 .. v9}, [Lru/yandex/video/m3/annotation/InternalDocCategory;

    move-result-object v0

    sput-object v0, Lru/yandex/video/m3/annotation/InternalDocCategory;->$VALUES:[Lru/yandex/video/m3/annotation/InternalDocCategory;

    new-instance v1, Lfhe;

    invoke-direct {v1, v0}, Lfhe;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lru/yandex/video/m3/annotation/InternalDocCategory;->b:Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lru/yandex/video/m3/annotation/InternalDocCategory;->a:Ljava/lang/String;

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

    sget-object v0, Lru/yandex/video/m3/annotation/InternalDocCategory;->b:Lfhe;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lru/yandex/video/m3/annotation/InternalDocCategory;
    .locals 1

    const v0, 0x4dd06caf    # 4.3709795E8f

    add-int/lit16 v0, v0, 0xe04

    const-class v0, Lru/yandex/video/m3/annotation/InternalDocCategory;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lru/yandex/video/m3/annotation/InternalDocCategory;

    return-object p0
.end method

.method public static values()[Lru/yandex/video/m3/annotation/InternalDocCategory;
    .locals 1

    nop

    const/16 v0, 0x5f72

    mul-int/lit16 v0, v0, 0x1842

    rsub-int/lit8 v0, v0, 0x2d

    sget-object v0, Lru/yandex/video/m3/annotation/InternalDocCategory;->$VALUES:[Lru/yandex/video/m3/annotation/InternalDocCategory;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lru/yandex/video/m3/annotation/InternalDocCategory;

    return-object v0
.end method


# virtual methods
.method public final getTitle()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lru/yandex/video/m3/annotation/InternalDocCategory;->a:Ljava/lang/String;

    return-object p0
.end method
