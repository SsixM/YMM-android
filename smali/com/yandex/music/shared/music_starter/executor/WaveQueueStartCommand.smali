.class public final Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Substituting;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0003\n\u0002\u0008\u0003\u0008\u0080\u0008\u0018\u00002\u00020\u0001:\u0001\u0004R-\u0010\u0006\u001a\u0018\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0006\u0012\u0004\u0018\u00010\u00050\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0008\u0010\tR\u0017\u0010\u000b\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000eR\u0019\u0010\u0010\u001a\u0004\u0018\u00010\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013R\u0019\u0010\u0015\u001a\u0004\u0018\u00010\u00148\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018R\u0017\u0010\u0019\u001a\u00020\u00148\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001cR\u0017\u0010\u001e\u001a\u00020\u001d8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008 \u0010!R\u0017\u0010#\u001a\u00020\"8\u0006\u00a2\u0006\u000c\n\u0004\u0008#\u0010$\u001a\u0004\u0008%\u0010&R\u0017\u0010\'\u001a\u00020\u00148\u0006\u00a2\u0006\u000c\n\u0004\u0008\'\u0010\u001a\u001a\u0004\u0008(\u0010\u001cR\u001d\u0010+\u001a\u0008\u0012\u0004\u0012\u00020*0)8\u0006\u00a2\u0006\u000c\n\u0004\u0008+\u0010,\u001a\u0004\u0008-\u0010.R#\u00100\u001a\u000e\u0012\u0004\u0012\u00020/\u0012\u0004\u0012\u00020*0\u00028\u0006\u00a2\u0006\u000c\n\u0004\u00080\u0010\u0007\u001a\u0004\u00081\u0010\t\u00a8\u00062"
    }
    d2 = {
        "Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;",
        "Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Substituting;",
        "Lkotlin/Function1;",
        "Lkotlin/coroutines/Continuation;",
        "Lnt60;",
        "",
        "initialPlayablesProvider",
        "Lkotlin/jvm/functions/Function1;",
        "c",
        "()Lkotlin/jvm/functions/Function1;",
        "Lns60;",
        "waveSessionInfo",
        "Lns60;",
        "h",
        "()Lns60;",
        "Lynx;",
        "repeatModeType",
        "Lynx;",
        "g",
        "()Lynx;",
        "",
        "isShuffleEnabled",
        "Ljava/lang/Boolean;",
        "i",
        "()Ljava/lang/Boolean;",
        "playWhenReady",
        "Z",
        "f",
        "()Z",
        "Lv7s;",
        "startUiAttributes",
        "Lv7s;",
        "getStartUiAttributes",
        "()Lv7s;",
        "Lsyz;",
        "initialFade",
        "Lsyz;",
        "b",
        "()Lsyz;",
        "inSecondaryQueue",
        "a",
        "Lkotlin/Function0;",
        "",
        "onSuccess",
        "Lkotlin/jvm/functions/Function0;",
        "e",
        "()Lkotlin/jvm/functions/Function0;",
        "",
        "onError",
        "d",
        "shared-music-starter"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final inSecondaryQueue:Z

.field private final initialFade:Lsyz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final initialPlayablesProvider:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lnt60;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isShuffleEnabled:Ljava/lang/Boolean;

.field private final onError:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final onSuccess:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final playWhenReady:Z

.field private final repeatModeType:Lynx;

.field private final startUiAttributes:Lv7s;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final waveSessionInfo:Lns60;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lns60;Lynx;Ljava/lang/Boolean;ZLv7s;Lsyz;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;->initialPlayablesProvider:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;->waveSessionInfo:Lns60;

    iput-object p3, p0, Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;->repeatModeType:Lynx;

    iput-object p4, p0, Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;->isShuffleEnabled:Ljava/lang/Boolean;

    iput-boolean p5, p0, Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;->playWhenReady:Z

    iput-object p6, p0, Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;->startUiAttributes:Lv7s;

    iput-object p7, p0, Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;->initialFade:Lsyz;

    iput-boolean p8, p0, Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;->inSecondaryQueue:Z

    iput-object p9, p0, Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;->onSuccess:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;->onError:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-boolean p0, p0, Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;->inSecondaryQueue:Z

    return p0
.end method

.method public final b()Lsyz;
    .locals 0

    iget-object p0, p0, Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;->initialFade:Lsyz;

    return-object p0
.end method

.method public final c()Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;->initialPlayablesProvider:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final d()Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;->onError:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final e()Lkotlin/jvm/functions/Function0;
    .locals 0

    iget-object p0, p0, Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;->onSuccess:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    shr-int/lit8 v0, v0, 0x23

    mul-int/lit8 v0, v0, 0x7b

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;

    iget-object v1, p0, Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;->initialPlayablesProvider:Lkotlin/jvm/functions/Function1;

    iget-object v3, p1, Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;->initialPlayablesProvider:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;->waveSessionInfo:Lns60;

    iget-object v3, p1, Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;->waveSessionInfo:Lns60;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;->repeatModeType:Lynx;

    iget-object v3, p1, Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;->repeatModeType:Lynx;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;->isShuffleEnabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;->isShuffleEnabled:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;->playWhenReady:Z

    iget-boolean v3, p1, Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;->playWhenReady:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;->startUiAttributes:Lv7s;

    iget-object v3, p1, Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;->startUiAttributes:Lv7s;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;->initialFade:Lsyz;

    iget-object v3, p1, Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;->initialFade:Lsyz;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;->inSecondaryQueue:Z

    iget-boolean v3, p1, Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;->inSecondaryQueue:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;->onSuccess:Lkotlin/jvm/functions/Function0;

    iget-object v3, p1, Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;->onSuccess:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object p0, p0, Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;->onError:Lkotlin/jvm/functions/Function1;

    iget-object p1, p1, Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;->onError:Lkotlin/jvm/functions/Function1;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final f()Z
    .locals 0

    iget-boolean p0, p0, Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;->playWhenReady:Z

    return p0
.end method

.method public final g()Lynx;
    .locals 0

    iget-object p0, p0, Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;->repeatModeType:Lynx;

    return-object p0
.end method

.method public final h()Lns60;
    .locals 0

    iget-object p0, p0, Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;->waveSessionInfo:Lns60;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;->initialPlayablesProvider:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;->waveSessionInfo:Lns60;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;->repeatModeType:Lynx;

    const v3, 0x20706f1b

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;->isShuffleEnabled:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;->playWhenReady:Z

    invoke-static {v2, v1, v0}, Lgjy;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;->startUiAttributes:Lv7s;

    invoke-virtual {v2}, Lv7s;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;->initialFade:Lsyz;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;->inSecondaryQueue:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;->onSuccess:Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v0, v1}, Lwr9;->h(Lkotlin/jvm/functions/Function0;II)I

    move-result v0

    iget-object p0, p0, Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;->onError:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;->isShuffleEnabled:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 11

    iget-object v0, p0, Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;->initialPlayablesProvider:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;->waveSessionInfo:Lns60;

    iget-object v2, p0, Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;->repeatModeType:Lynx;

    iget-object v3, p0, Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;->isShuffleEnabled:Ljava/lang/Boolean;

    iget-boolean v4, p0, Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;->playWhenReady:Z

    iget-object v5, p0, Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;->startUiAttributes:Lv7s;

    iget-object v6, p0, Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;->initialFade:Lsyz;

    iget-boolean v7, p0, Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;->inSecondaryQueue:Z

    iget-object v8, p0, Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;->onSuccess:Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;->onError:Lkotlin/jvm/functions/Function1;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "WaveQueueStartCommand(initialPlayablesProvider="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x4303

    rsub-int v0, v0, 0x6e5d

    const-string v0, ", waveSessionInfo="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", repeatModeType="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isShuffleEnabled="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", playWhenReady="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", startUiAttributes="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", initialFade="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", inSecondaryQueue="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", onSuccess="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onError="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
