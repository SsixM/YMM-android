.class public final Llw9;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:Lru/yandex/video/m3/player/impl/tracking/data/TrackFormatData;

.field public final e:Lru/yandex/video/m3/player/impl/tracking/data/TrackFormatData;

.field public f:Ljava/lang/Boolean;

.field public g:Ljava/lang/Boolean;

.field public h:Ljava/lang/Integer;

.field public i:Lru/yandex/video/m3/data/MediaCodecReuseLog;

.field public j:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Ljava/lang/String;IILru/yandex/video/m3/player/impl/tracking/data/TrackFormatData;Lru/yandex/video/m3/player/impl/tracking/data/TrackFormatData;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llw9;->a:Ljava/lang/String;

    iput p2, p0, Llw9;->b:I

    iput p3, p0, Llw9;->c:I

    iput-object p4, p0, Llw9;->d:Lru/yandex/video/m3/player/impl/tracking/data/TrackFormatData;

    iput-object p5, p0, Llw9;->e:Lru/yandex/video/m3/player/impl/tracking/data/TrackFormatData;

    return-void
.end method


# virtual methods
.method public final a()Lru/yandex/video/m3/player/impl/tracking/data/DecoderEventData;
    .locals 12

    new-instance v0, Lru/yandex/video/m3/player/impl/tracking/data/DecoderEventData;

    iget-object v1, p0, Llw9;->f:Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_0
    move v6, v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x1

    goto :goto_0

    :goto_1
    iget-object v1, p0, Llw9;->g:Ljava/lang/Boolean;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move v7, v1

    goto :goto_2

    :cond_1
    move v7, v2

    :goto_2
    iget-object v1, p0, Llw9;->h:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_2
    move v8, v2

    iget-object v9, p0, Llw9;->i:Lru/yandex/video/m3/data/MediaCodecReuseLog;

    iget-object v10, p0, Llw9;->j:Ljava/lang/Boolean;

    const v11, 0x35cbe949

    const/4 v11, 0x3

    const/4 v11, 0x0

    iget-object v1, p0, Llw9;->a:Ljava/lang/String;

    iget v2, p0, Llw9;->b:I

    iget v3, p0, Llw9;->c:I

    iget-object v4, p0, Llw9;->d:Lru/yandex/video/m3/player/impl/tracking/data/TrackFormatData;

    iget-object v5, p0, Llw9;->e:Lru/yandex/video/m3/player/impl/tracking/data/TrackFormatData;

    invoke-direct/range {v0 .. v11}, Lru/yandex/video/m3/player/impl/tracking/data/DecoderEventData;-><init>(Ljava/lang/String;IILru/yandex/video/m3/player/impl/tracking/data/TrackFormatData;Lru/yandex/video/m3/player/impl/tracking/data/TrackFormatData;ZZILru/yandex/video/m3/data/MediaCodecReuseLog;Ljava/lang/Boolean;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
