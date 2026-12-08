.class public final Lru/yandex/video/m3/data/StartFromCacheInfo;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/yandex/video/m3/data/StartFromCacheInfo$ContentSourceType;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0014\u0008\u0007\u0018\u00002\u00020\u0001:\u0003\u0013\u000b.Bg\u0008\u0002\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0004\u0012\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J#\u0010\u0016\u001a\u00020\u00002\u0014\u0008\u0002\u0010\u0015\u001a\u000e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u00140\u0012\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u001a\u0010\u0019\u001a\u00020\u00042\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0001H\u0096\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u000f\u0010\u001c\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u000f\u0010\u001e\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fR\u0019\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010 \u001a\u0004\u0008!\u0010\u001fR\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\"\u001a\u0004\u0008\u0005\u0010#R\u0019\u0010\u0006\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\"\u001a\u0004\u0008\u0006\u0010#R\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\"\u001a\u0004\u0008\u0007\u0010#R\u0019\u0010\u0008\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\"\u001a\u0004\u0008\u0008\u0010#R\u0019\u0010\t\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\"\u001a\u0004\u0008\t\u0010#R \u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010$\u001a\u0004\u0008%\u0010&R\"\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010\'\u0012\u0004\u0008*\u0010+\u001a\u0004\u0008(\u0010)R\"\u0010\u000f\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010\'\u0012\u0004\u0008-\u0010+\u001a\u0004\u0008,\u0010)\u00a8\u0006/"
    }
    d2 = {
        "Lru/yandex/video/m3/data/StartFromCacheInfo;",
        "",
        "",
        "preloaderVsid",
        "",
        "isManifestFromCache",
        "isAudioInitSegmentFromCache",
        "isVideoInitSegmentFromCache",
        "isFirstAudioSegmentFromCache",
        "isFirstVideoSegmentFromCache",
        "",
        "Lru/yandex/video/m3/data/b;",
        "contentInfo",
        "",
        "videoCachePositionMs",
        "audioCachePositionMs",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;)V",
        "Lkotlin/Function1;",
        "Ljm10;",
        "",
        "builderAction",
        "copy",
        "(Lkotlin/jvm/functions/Function1;)Lru/yandex/video/m3/data/StartFromCacheInfo;",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "",
        "hashCode",
        "()I",
        "toString",
        "()Ljava/lang/String;",
        "Ljava/lang/String;",
        "getPreloaderVsid",
        "Ljava/lang/Boolean;",
        "()Ljava/lang/Boolean;",
        "Ljava/util/List;",
        "getContentInfo$video_player",
        "()Ljava/util/List;",
        "Ljava/lang/Long;",
        "getVideoCachePositionMs",
        "()Ljava/lang/Long;",
        "getVideoCachePositionMs$annotations",
        "()V",
        "getAudioCachePositionMs",
        "getAudioCachePositionMs$annotations",
        "ContentSourceType",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final audioCachePositionMs:Ljava/lang/Long;

.field private final contentInfo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lru/yandex/video/m3/data/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isAudioInitSegmentFromCache:Ljava/lang/Boolean;

.field private final isFirstAudioSegmentFromCache:Ljava/lang/Boolean;

.field private final isFirstVideoSegmentFromCache:Ljava/lang/Boolean;

.field private final isManifestFromCache:Ljava/lang/Boolean;

.field private final isVideoInitSegmentFromCache:Ljava/lang/Boolean;

.field private final preloaderVsid:Ljava/lang/String;

.field private final videoCachePositionMs:Ljava/lang/Long;


# direct methods
.method private constructor <init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Lru/yandex/video/m3/data/b;",
            ">;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/yandex/video/m3/data/StartFromCacheInfo;->preloaderVsid:Ljava/lang/String;

    iput-object p2, p0, Lru/yandex/video/m3/data/StartFromCacheInfo;->isManifestFromCache:Ljava/lang/Boolean;

    iput-object p3, p0, Lru/yandex/video/m3/data/StartFromCacheInfo;->isAudioInitSegmentFromCache:Ljava/lang/Boolean;

    iput-object p4, p0, Lru/yandex/video/m3/data/StartFromCacheInfo;->isVideoInitSegmentFromCache:Ljava/lang/Boolean;

    iput-object p5, p0, Lru/yandex/video/m3/data/StartFromCacheInfo;->isFirstAudioSegmentFromCache:Ljava/lang/Boolean;

    iput-object p6, p0, Lru/yandex/video/m3/data/StartFromCacheInfo;->isFirstVideoSegmentFromCache:Ljava/lang/Boolean;

    iput-object p7, p0, Lru/yandex/video/m3/data/StartFromCacheInfo;->contentInfo:Ljava/util/List;

    iput-object p8, p0, Lru/yandex/video/m3/data/StartFromCacheInfo;->videoCachePositionMs:Ljava/lang/Long;

    iput-object p9, p0, Lru/yandex/video/m3/data/StartFromCacheInfo;->audioCachePositionMs:Ljava/lang/Long;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p9}, Lru/yandex/video/m3/data/StartFromCacheInfo;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;)V

    return-void
.end method

.method public static synthetic a(Ljm10;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lru/yandex/video/m3/data/StartFromCacheInfo;->copy$lambda$0(Ljm10;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic copy$default(Lru/yandex/video/m3/data/StartFromCacheInfo;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lru/yandex/video/m3/data/StartFromCacheInfo;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/16 p1, 0x47f8

    or-int/lit8 p1, p1, 0xb

    const/high16 p1, 0x39930000

    new-instance p1, Lqz00;

    const/16 p2, 0x19

    invoke-direct {p1, p2}, Lqz00;-><init>(I)V

    :cond_0
    invoke-virtual {p0, p1}, Lru/yandex/video/m3/data/StartFromCacheInfo;->copy(Lkotlin/jvm/functions/Function1;)Lru/yandex/video/m3/data/StartFromCacheInfo;

    move-result-object p0

    return-object p0
.end method

.method private static final copy$lambda$0(Ljm10;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x69b6

    nop

    rsub-int/lit8 p0, p0, 0x2b

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic getAudioCachePositionMs$annotations()V
    .locals 0
    .annotation runtime Lgma;
    .end annotation

    return-void
.end method

.method public static synthetic getVideoCachePositionMs$annotations()V
    .locals 0
    .annotation runtime Lgma;
    .end annotation

    return-void
.end method


# virtual methods
.method public final copy(Lkotlin/jvm/functions/Function1;)Lru/yandex/video/m3/data/StartFromCacheInfo;
    .locals 12
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljm10;",
            "Lkotlin/Unit;",
            ">;)",
            "Lru/yandex/video/m3/data/StartFromCacheInfo;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljm10;

    invoke-virtual {p0}, Lru/yandex/video/m3/data/StartFromCacheInfo;->getPreloaderVsid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lru/yandex/video/m3/data/StartFromCacheInfo;->isManifestFromCache()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {p0}, Lru/yandex/video/m3/data/StartFromCacheInfo;->isAudioInitSegmentFromCache()Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {p0}, Lru/yandex/video/m3/data/StartFromCacheInfo;->isVideoInitSegmentFromCache()Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {p0}, Lru/yandex/video/m3/data/StartFromCacheInfo;->isFirstAudioSegmentFromCache()Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {p0}, Lru/yandex/video/m3/data/StartFromCacheInfo;->isFirstVideoSegmentFromCache()Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {p0}, Lru/yandex/video/m3/data/StartFromCacheInfo;->getContentInfo$video_player()Ljava/util/List;

    move-result-object v8

    invoke-virtual {p0}, Lru/yandex/video/m3/data/StartFromCacheInfo;->getVideoCachePositionMs()Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {p0}, Lru/yandex/video/m3/data/StartFromCacheInfo;->getAudioCachePositionMs()Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lru/yandex/video/m3/data/StartFromCacheInfo;

    const/4 v11, 0x0

    invoke-direct/range {v1 .. v11}, Lru/yandex/video/m3/data/StartFromCacheInfo;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/16 v0, 0x9f2

    rsub-int v0, v0, 0x76a0

    not-int v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const-class v2, Lru/yandex/video/m3/data/StartFromCacheInfo;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lru/yandex/video/m3/data/StartFromCacheInfo;

    iget-object v1, p0, Lru/yandex/video/m3/data/StartFromCacheInfo;->isManifestFromCache:Ljava/lang/Boolean;

    iget-object v3, p1, Lru/yandex/video/m3/data/StartFromCacheInfo;->isManifestFromCache:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lru/yandex/video/m3/data/StartFromCacheInfo;->isAudioInitSegmentFromCache:Ljava/lang/Boolean;

    iget-object v3, p1, Lru/yandex/video/m3/data/StartFromCacheInfo;->isAudioInitSegmentFromCache:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lru/yandex/video/m3/data/StartFromCacheInfo;->isVideoInitSegmentFromCache:Ljava/lang/Boolean;

    iget-object v3, p1, Lru/yandex/video/m3/data/StartFromCacheInfo;->isVideoInitSegmentFromCache:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lru/yandex/video/m3/data/StartFromCacheInfo;->isFirstAudioSegmentFromCache:Ljava/lang/Boolean;

    iget-object v3, p1, Lru/yandex/video/m3/data/StartFromCacheInfo;->isFirstAudioSegmentFromCache:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lru/yandex/video/m3/data/StartFromCacheInfo;->isFirstVideoSegmentFromCache:Ljava/lang/Boolean;

    iget-object v3, p1, Lru/yandex/video/m3/data/StartFromCacheInfo;->isFirstVideoSegmentFromCache:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lru/yandex/video/m3/data/StartFromCacheInfo;->videoCachePositionMs:Ljava/lang/Long;

    iget-object v3, p1, Lru/yandex/video/m3/data/StartFromCacheInfo;->videoCachePositionMs:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lru/yandex/video/m3/data/StartFromCacheInfo;->audioCachePositionMs:Ljava/lang/Long;

    iget-object v3, p1, Lru/yandex/video/m3/data/StartFromCacheInfo;->audioCachePositionMs:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lru/yandex/video/m3/data/StartFromCacheInfo;->preloaderVsid:Ljava/lang/String;

    iget-object v3, p1, Lru/yandex/video/m3/data/StartFromCacheInfo;->preloaderVsid:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object p0, p0, Lru/yandex/video/m3/data/StartFromCacheInfo;->contentInfo:Ljava/util/List;

    iget-object p1, p1, Lru/yandex/video/m3/data/StartFromCacheInfo;->contentInfo:Ljava/util/List;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final getAudioCachePositionMs()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lru/yandex/video/m3/data/StartFromCacheInfo;->audioCachePositionMs:Ljava/lang/Long;

    return-object p0
.end method

.method public final getContentInfo$video_player()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lru/yandex/video/m3/data/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lru/yandex/video/m3/data/StartFromCacheInfo;->contentInfo:Ljava/util/List;

    return-object p0
.end method

.method public final getPreloaderVsid()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lru/yandex/video/m3/data/StartFromCacheInfo;->preloaderVsid:Ljava/lang/String;

    return-object p0
.end method

.method public final getVideoCachePositionMs()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lru/yandex/video/m3/data/StartFromCacheInfo;->videoCachePositionMs:Ljava/lang/Long;

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lru/yandex/video/m3/data/StartFromCacheInfo;->isManifestFromCache:Ljava/lang/Boolean;

    const/16 v1, 0x5357

    xor-int/lit8 v1, v1, 0x2a

    mul-int/lit8 v1, v1, 0x71

    shr-int/lit8 v1, v1, 0x48

    const/high16 v1, 0x3f260000    # 0.6484375f

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lru/yandex/video/m3/data/StartFromCacheInfo;->isAudioInitSegmentFromCache:Ljava/lang/Boolean;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lru/yandex/video/m3/data/StartFromCacheInfo;->isVideoInitSegmentFromCache:Ljava/lang/Boolean;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v2

    goto :goto_2

    :cond_2
    move v2, v1

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lru/yandex/video/m3/data/StartFromCacheInfo;->isFirstAudioSegmentFromCache:Ljava/lang/Boolean;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v2

    goto :goto_3

    :cond_3
    move v2, v1

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lru/yandex/video/m3/data/StartFromCacheInfo;->isFirstVideoSegmentFromCache:Ljava/lang/Boolean;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v2

    goto :goto_4

    :cond_4
    move v2, v1

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lru/yandex/video/m3/data/StartFromCacheInfo;->videoCachePositionMs:Ljava/lang/Long;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    goto :goto_5

    :cond_5
    move v2, v1

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lru/yandex/video/m3/data/StartFromCacheInfo;->audioCachePositionMs:Ljava/lang/Long;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    goto :goto_6

    :cond_6
    move v2, v1

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lru/yandex/video/m3/data/StartFromCacheInfo;->preloaderVsid:Ljava/lang/String;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :cond_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lru/yandex/video/m3/data/StartFromCacheInfo;->contentInfo:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final isAudioInitSegmentFromCache()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lru/yandex/video/m3/data/StartFromCacheInfo;->isAudioInitSegmentFromCache:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final isFirstAudioSegmentFromCache()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lru/yandex/video/m3/data/StartFromCacheInfo;->isFirstAudioSegmentFromCache:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final isFirstVideoSegmentFromCache()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lru/yandex/video/m3/data/StartFromCacheInfo;->isFirstVideoSegmentFromCache:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final isManifestFromCache()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lru/yandex/video/m3/data/StartFromCacheInfo;->isManifestFromCache:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final isVideoInitSegmentFromCache()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lru/yandex/video/m3/data/StartFromCacheInfo;->isVideoInitSegmentFromCache:Ljava/lang/Boolean;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "StartFromCacheInfo(preloaderVsid="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lru/yandex/video/m3/data/StartFromCacheInfo;->preloaderVsid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isManifestFromCache="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lru/yandex/video/m3/data/StartFromCacheInfo;->isManifestFromCache:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isAudioInitSegmentFromCache="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lru/yandex/video/m3/data/StartFromCacheInfo;->isAudioInitSegmentFromCache:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isVideoInitSegmentFromCache="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lru/yandex/video/m3/data/StartFromCacheInfo;->isVideoInitSegmentFromCache:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isFirstAudioSegmentFromCache="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lru/yandex/video/m3/data/StartFromCacheInfo;->isFirstAudioSegmentFromCache:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isFirstVideoSegmentFromCache="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lru/yandex/video/m3/data/StartFromCacheInfo;->isFirstVideoSegmentFromCache:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", contentInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lru/yandex/video/m3/data/StartFromCacheInfo;->contentInfo:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", videoCachePositionMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lru/yandex/video/m3/data/StartFromCacheInfo;->videoCachePositionMs:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", audioCachePositionMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lru/yandex/video/m3/data/StartFromCacheInfo;->audioCachePositionMs:Ljava/lang/Long;

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lzll;->q(Ljava/lang/StringBuilder;Ljava/lang/Long;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
