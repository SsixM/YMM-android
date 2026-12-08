.class public final Lru/yandex/video/m3/data/loadcontrol/LoadControlParameters;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u000e\u0008\u0001\u0018\u00002\u00020\u0001:\u0001\rB;\u0008\u0002\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ#\u0010\u0010\u001a\u00020\u00002\u0014\u0008\u0002\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000e0\u000c\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001a\u0010\u0013\u001a\u00020\u00072\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0001H\u0096\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0016\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0019\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aR\u001c\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0000X\u0081\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001dR\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0000X\u0081\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u001b\u001a\u0004\u0008\u001e\u0010\u001dR\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0000X\u0081\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u001f\u001a\u0004\u0008 \u0010!R\u001c\u0010\u0008\u001a\u0004\u0018\u00010\u00078\u0000X\u0081\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\"\u001a\u0004\u0008#\u0010$R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00078\u0000X\u0081\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\"\u001a\u0004\u0008%\u0010$\u00a8\u0006&"
    }
    d2 = {
        "Lru/yandex/video/m3/data/loadcontrol/LoadControlParameters;",
        "",
        "",
        "playbackPositionUs",
        "bufferedDurationUs",
        "",
        "playbackSpeed",
        "",
        "playWhenReady",
        "rebuffering",
        "<init>",
        "(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;)V",
        "Lkotlin/Function1;",
        "Lgtk;",
        "",
        "builderAction",
        "copy",
        "(Lkotlin/jvm/functions/Function1;)Lru/yandex/video/m3/data/loadcontrol/LoadControlParameters;",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "",
        "hashCode",
        "()I",
        "",
        "toString",
        "()Ljava/lang/String;",
        "Ljava/lang/Long;",
        "getPlaybackPositionUs$video_player",
        "()Ljava/lang/Long;",
        "getBufferedDurationUs$video_player",
        "Ljava/lang/Float;",
        "getPlaybackSpeed$video_player",
        "()Ljava/lang/Float;",
        "Ljava/lang/Boolean;",
        "getPlayWhenReady$video_player",
        "()Ljava/lang/Boolean;",
        "getRebuffering$video_player",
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
.field private final bufferedDurationUs:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bufferedDurationUs"
    .end annotation
.end field

.field private final playWhenReady:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "playWhenReady"
    .end annotation
.end field

.field private final playbackPositionUs:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "playbackPositionUs"
    .end annotation
.end field

.field private final playbackSpeed:Ljava/lang/Float;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "playbackSpeed"
    .end annotation
.end field

.field private final rebuffering:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "rebuffering"
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/yandex/video/m3/data/loadcontrol/LoadControlParameters;->playbackPositionUs:Ljava/lang/Long;

    iput-object p2, p0, Lru/yandex/video/m3/data/loadcontrol/LoadControlParameters;->bufferedDurationUs:Ljava/lang/Long;

    iput-object p3, p0, Lru/yandex/video/m3/data/loadcontrol/LoadControlParameters;->playbackSpeed:Ljava/lang/Float;

    iput-object p4, p0, Lru/yandex/video/m3/data/loadcontrol/LoadControlParameters;->playWhenReady:Ljava/lang/Boolean;

    iput-object p5, p0, Lru/yandex/video/m3/data/loadcontrol/LoadControlParameters;->rebuffering:Ljava/lang/Boolean;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lru/yandex/video/m3/data/loadcontrol/LoadControlParameters;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic a(Lgtk;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lru/yandex/video/m3/data/loadcontrol/LoadControlParameters;->copy$lambda$0(Lgtk;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic copy$default(Lru/yandex/video/m3/data/loadcontrol/LoadControlParameters;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lru/yandex/video/m3/data/loadcontrol/LoadControlParameters;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/16 p1, 0x1902

    shl-int/lit8 p1, p1, 0x6f

    nop

    new-instance p1, Lz4k;

    const/16 p2, 0x16

    invoke-direct {p1, p2}, Lz4k;-><init>(I)V

    :cond_0
    invoke-virtual {p0, p1}, Lru/yandex/video/m3/data/loadcontrol/LoadControlParameters;->copy(Lkotlin/jvm/functions/Function1;)Lru/yandex/video/m3/data/loadcontrol/LoadControlParameters;

    move-result-object p0

    return-object p0
.end method

.method private static final copy$lambda$0(Lgtk;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x49a3

    or-int/lit8 p0, p0, 0x25

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final copy(Lkotlin/jvm/functions/Function1;)Lru/yandex/video/m3/data/loadcontrol/LoadControlParameters;
    .locals 9
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lgtk;",
            "Lkotlin/Unit;",
            ">;)",
            "Lru/yandex/video/m3/data/loadcontrol/LoadControlParameters;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lgtk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Lru/yandex/video/m3/data/loadcontrol/LoadControlParameters;->getPlaybackPositionUs$video_player()Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, Lgtk;->a:Ljava/lang/Long;

    invoke-virtual {p0}, Lru/yandex/video/m3/data/loadcontrol/LoadControlParameters;->getBufferedDurationUs$video_player()Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, Lgtk;->b:Ljava/lang/Long;

    invoke-virtual {p0}, Lru/yandex/video/m3/data/loadcontrol/LoadControlParameters;->getPlaybackSpeed$video_player()Ljava/lang/Float;

    move-result-object v1

    iput-object v1, v0, Lgtk;->c:Ljava/lang/Float;

    invoke-virtual {p0}, Lru/yandex/video/m3/data/loadcontrol/LoadControlParameters;->getPlayWhenReady$video_player()Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {p0}, Lru/yandex/video/m3/data/loadcontrol/LoadControlParameters;->getRebuffering$video_player()Ljava/lang/Boolean;

    move-result-object p0

    iput-object p0, v0, Lgtk;->d:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lru/yandex/video/m3/data/loadcontrol/LoadControlParameters;

    iget-object v3, v0, Lgtk;->a:Ljava/lang/Long;

    iget-object v4, v0, Lgtk;->b:Ljava/lang/Long;

    iget-object v5, v0, Lgtk;->c:Ljava/lang/Float;

    iget-object v7, v0, Lgtk;->d:Ljava/lang/Boolean;

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Lru/yandex/video/m3/data/loadcontrol/LoadControlParameters;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    or-int/lit16 v0, v0, 0x6c7a

    shl-int/lit8 v0, v0, 0x7f

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lru/yandex/video/m3/data/loadcontrol/LoadControlParameters;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget-object v1, p0, Lru/yandex/video/m3/data/loadcontrol/LoadControlParameters;->playbackPositionUs:Ljava/lang/Long;

    check-cast p1, Lru/yandex/video/m3/data/loadcontrol/LoadControlParameters;

    iget-object v3, p1, Lru/yandex/video/m3/data/loadcontrol/LoadControlParameters;->playbackPositionUs:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lru/yandex/video/m3/data/loadcontrol/LoadControlParameters;->bufferedDurationUs:Ljava/lang/Long;

    iget-object v3, p1, Lru/yandex/video/m3/data/loadcontrol/LoadControlParameters;->bufferedDurationUs:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lru/yandex/video/m3/data/loadcontrol/LoadControlParameters;->playbackSpeed:Ljava/lang/Float;

    iget-object v3, p1, Lru/yandex/video/m3/data/loadcontrol/LoadControlParameters;->playbackSpeed:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lru/yandex/video/m3/data/loadcontrol/LoadControlParameters;->playWhenReady:Ljava/lang/Boolean;

    iget-object v3, p1, Lru/yandex/video/m3/data/loadcontrol/LoadControlParameters;->playWhenReady:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lru/yandex/video/m3/data/loadcontrol/LoadControlParameters;->rebuffering:Ljava/lang/Boolean;

    iget-object p1, p1, Lru/yandex/video/m3/data/loadcontrol/LoadControlParameters;->rebuffering:Ljava/lang/Boolean;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getBufferedDurationUs$video_player()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lru/yandex/video/m3/data/loadcontrol/LoadControlParameters;->bufferedDurationUs:Ljava/lang/Long;

    return-object p0
.end method

.method public final getPlayWhenReady$video_player()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lru/yandex/video/m3/data/loadcontrol/LoadControlParameters;->playWhenReady:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final getPlaybackPositionUs$video_player()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lru/yandex/video/m3/data/loadcontrol/LoadControlParameters;->playbackPositionUs:Ljava/lang/Long;

    return-object p0
.end method

.method public final getPlaybackSpeed$video_player()Ljava/lang/Float;
    .locals 0

    iget-object p0, p0, Lru/yandex/video/m3/data/loadcontrol/LoadControlParameters;->playbackSpeed:Ljava/lang/Float;

    return-object p0
.end method

.method public final getRebuffering$video_player()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lru/yandex/video/m3/data/loadcontrol/LoadControlParameters;->rebuffering:Ljava/lang/Boolean;

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lru/yandex/video/m3/data/loadcontrol/LoadControlParameters;->playbackPositionUs:Ljava/lang/Long;

    const/4 v1, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lru/yandex/video/m3/data/loadcontrol/LoadControlParameters;->bufferedDurationUs:Ljava/lang/Long;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lru/yandex/video/m3/data/loadcontrol/LoadControlParameters;->playbackSpeed:Ljava/lang/Float;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->hashCode(F)I

    move-result v2

    goto :goto_2

    :cond_2
    move v2, v1

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lru/yandex/video/m3/data/loadcontrol/LoadControlParameters;->playWhenReady:Ljava/lang/Boolean;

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

    iget-object p0, p0, Lru/yandex/video/m3/data/loadcontrol/LoadControlParameters;->rebuffering:Ljava/lang/Boolean;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    :cond_4
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LoadControlParameters(playbackPositionUs="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lru/yandex/video/m3/data/loadcontrol/LoadControlParameters;->playbackPositionUs:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bufferedDurationUs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lru/yandex/video/m3/data/loadcontrol/LoadControlParameters;->bufferedDurationUs:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", playbackSpeed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lru/yandex/video/m3/data/loadcontrol/LoadControlParameters;->playbackSpeed:Ljava/lang/Float;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", playWhenReady="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lru/yandex/video/m3/data/loadcontrol/LoadControlParameters;->playWhenReady:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rebuffering="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lru/yandex/video/m3/data/loadcontrol/LoadControlParameters;->rebuffering:Ljava/lang/Boolean;

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lqu40;->q(Ljava/lang/StringBuilder;Ljava/lang/Boolean;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
