.class public final Lru/yandex/video/m3/data/RecoverDetails;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u000c\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u000bB%\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ%\u0010\u0010\u001a\u00020\u00002\u0014\u0008\u0002\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000c0\nH\u0000\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001a\u0010\u0012\u001a\u00020\u00022\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0001H\u0096\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0015\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0018\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001cR\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001fR\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010 \u001a\u0004\u0008!\u0010\"\u00a8\u0006#"
    }
    d2 = {
        "Lru/yandex/video/m3/data/RecoverDetails;",
        "",
        "",
        "externalPlayWhenReady",
        "Lru/yandex/video/m3/player/PreparingParams;",
        "preparingParams",
        "Lru/yandex/video/m3/data/PlaybackStats;",
        "playbackStats",
        "<init>",
        "(ZLru/yandex/video/m3/player/PreparingParams;Lru/yandex/video/m3/data/PlaybackStats;)V",
        "Lkotlin/Function1;",
        "Lrax;",
        "",
        "builderAction",
        "copy$video_player",
        "(Lkotlin/jvm/functions/Function1;)Lru/yandex/video/m3/data/RecoverDetails;",
        "copy",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "",
        "hashCode",
        "()I",
        "",
        "toString",
        "()Ljava/lang/String;",
        "Z",
        "getExternalPlayWhenReady",
        "()Z",
        "Lru/yandex/video/m3/player/PreparingParams;",
        "getPreparingParams",
        "()Lru/yandex/video/m3/player/PreparingParams;",
        "Lru/yandex/video/m3/data/PlaybackStats;",
        "getPlaybackStats",
        "()Lru/yandex/video/m3/data/PlaybackStats;",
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
.field public static final $stable:I


# instance fields
.field private final externalPlayWhenReady:Z

.field private final playbackStats:Lru/yandex/video/m3/data/PlaybackStats;

.field private final preparingParams:Lru/yandex/video/m3/player/PreparingParams;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x1fa5

    not-int v0, v0

    sget v0, Lru/yandex/video/m3/data/PlaybackStats;->$stable:I

    sget v1, Lru/yandex/video/m3/player/PreparingParams;->$stable:I

    or-int/2addr v0, v1

    sput v0, Lru/yandex/video/m3/data/RecoverDetails;->$stable:I

    return-void
.end method

.method private constructor <init>(ZLru/yandex/video/m3/player/PreparingParams;Lru/yandex/video/m3/data/PlaybackStats;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lru/yandex/video/m3/data/RecoverDetails;->externalPlayWhenReady:Z

    iput-object p2, p0, Lru/yandex/video/m3/data/RecoverDetails;->preparingParams:Lru/yandex/video/m3/player/PreparingParams;

    iput-object p3, p0, Lru/yandex/video/m3/data/RecoverDetails;->playbackStats:Lru/yandex/video/m3/data/PlaybackStats;

    return-void
.end method

.method public synthetic constructor <init>(ZLru/yandex/video/m3/player/PreparingParams;Lru/yandex/video/m3/data/PlaybackStats;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lru/yandex/video/m3/data/RecoverDetails;-><init>(ZLru/yandex/video/m3/player/PreparingParams;Lru/yandex/video/m3/data/PlaybackStats;)V

    return-void
.end method

.method public static synthetic a(Lrax;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lru/yandex/video/m3/data/RecoverDetails;->copy$lambda$0(Lrax;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final copy$lambda$0(Lrax;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p0, 0x53110000

    or-int/lit8 p0, p0, 0x46

    const/16 p0, 0x7e67

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic copy$video_player$default(Lru/yandex/video/m3/data/RecoverDetails;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lru/yandex/video/m3/data/RecoverDetails;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/16 p1, 0x58f3

    rsub-int/lit8 p1, p1, 0x46

    xor-int/lit8 p1, p1, 0x16

    shr-int/lit8 p1, p1, 0x35

    new-instance p1, Lrqw;

    const/16 p2, 0xa

    invoke-direct {p1, p2}, Lrqw;-><init>(I)V

    :cond_0
    invoke-virtual {p0, p1}, Lru/yandex/video/m3/data/RecoverDetails;->copy$video_player(Lkotlin/jvm/functions/Function1;)Lru/yandex/video/m3/data/RecoverDetails;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final copy$video_player(Lkotlin/jvm/functions/Function1;)Lru/yandex/video/m3/data/RecoverDetails;
    .locals 3
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lrax;",
            "Lkotlin/Unit;",
            ">;)",
            "Lru/yandex/video/m3/data/RecoverDetails;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lrax;

    invoke-virtual {p0}, Lru/yandex/video/m3/data/RecoverDetails;->getExternalPlayWhenReady()Z

    move-result v1

    invoke-direct {v0, v1}, Lrax;-><init>(Z)V

    invoke-virtual {p0}, Lru/yandex/video/m3/data/RecoverDetails;->getPreparingParams()Lru/yandex/video/m3/player/PreparingParams;

    move-result-object v2

    iput-object v2, v0, Lrax;->a:Lru/yandex/video/m3/player/PreparingParams;

    invoke-virtual {p0}, Lru/yandex/video/m3/data/RecoverDetails;->getPlaybackStats()Lru/yandex/video/m3/data/PlaybackStats;

    move-result-object p0

    iput-object p0, v0, Lrax;->b:Lru/yandex/video/m3/data/PlaybackStats;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Lru/yandex/video/m3/data/RecoverDetails;

    iget-object p1, v0, Lrax;->a:Lru/yandex/video/m3/player/PreparingParams;

    iget-object v0, v0, Lrax;->b:Lru/yandex/video/m3/data/PlaybackStats;

    const/4 v2, 0x0

    invoke-direct {p0, v1, p1, v0, v2}, Lru/yandex/video/m3/data/RecoverDetails;-><init>(ZLru/yandex/video/m3/player/PreparingParams;Lru/yandex/video/m3/data/PlaybackStats;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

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
    const-class v2, Lru/yandex/video/m3/data/RecoverDetails;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x3c6e

    and-int/lit8 v2, v2, 0x67

    ushr-int/lit8 v2, v2, 0x1c

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lru/yandex/video/m3/data/RecoverDetails;

    iget-boolean v1, p0, Lru/yandex/video/m3/data/RecoverDetails;->externalPlayWhenReady:Z

    iget-boolean v3, p1, Lru/yandex/video/m3/data/RecoverDetails;->externalPlayWhenReady:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lru/yandex/video/m3/data/RecoverDetails;->preparingParams:Lru/yandex/video/m3/player/PreparingParams;

    iget-object v3, p1, Lru/yandex/video/m3/data/RecoverDetails;->preparingParams:Lru/yandex/video/m3/player/PreparingParams;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lru/yandex/video/m3/data/RecoverDetails;->playbackStats:Lru/yandex/video/m3/data/PlaybackStats;

    iget-object p1, p1, Lru/yandex/video/m3/data/RecoverDetails;->playbackStats:Lru/yandex/video/m3/data/PlaybackStats;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getExternalPlayWhenReady()Z
    .locals 0

    iget-boolean p0, p0, Lru/yandex/video/m3/data/RecoverDetails;->externalPlayWhenReady:Z

    return p0
.end method

.method public final getPlaybackStats()Lru/yandex/video/m3/data/PlaybackStats;
    .locals 0

    iget-object p0, p0, Lru/yandex/video/m3/data/RecoverDetails;->playbackStats:Lru/yandex/video/m3/data/PlaybackStats;

    return-object p0
.end method

.method public final getPreparingParams()Lru/yandex/video/m3/player/PreparingParams;
    .locals 0

    iget-object p0, p0, Lru/yandex/video/m3/data/RecoverDetails;->preparingParams:Lru/yandex/video/m3/player/PreparingParams;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lru/yandex/video/m3/data/RecoverDetails;->externalPlayWhenReady:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lru/yandex/video/m3/data/RecoverDetails;->preparingParams:Lru/yandex/video/m3/player/PreparingParams;

    const/4 v2, 0x2

    add-int/lit8 v2, v2, 0x65

    mul-int/lit8 v2, v2, 0x17

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lru/yandex/video/m3/player/PreparingParams;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lru/yandex/video/m3/data/RecoverDetails;->playbackStats:Lru/yandex/video/m3/data/PlaybackStats;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lru/yandex/video/m3/data/PlaybackStats;->hashCode()I

    move-result v2

    :cond_1
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RecoverDetails(externalPlayWhenReady="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lru/yandex/video/m3/data/RecoverDetails;->externalPlayWhenReady:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", preparingParams="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lru/yandex/video/m3/data/RecoverDetails;->preparingParams:Lru/yandex/video/m3/player/PreparingParams;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", playbackStats="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lru/yandex/video/m3/data/RecoverDetails;->playbackStats:Lru/yandex/video/m3/data/PlaybackStats;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
