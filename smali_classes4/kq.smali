.class public final Lkq;
.super Ljava/lang/Object;

# interfaces
.implements Le600;


# instance fields
.field public final a:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkq;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lg600;)Ljava/lang/Object;
    .locals 0

    nop

    const p0, 0x24776df0

    and-int/lit8 p0, p0, 0xe

    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(Lag90;)Ljava/lang/Object;
    .locals 0

    iget-object p1, p1, Lag90;->j:Lby80;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lkq;->a:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x5252c5f7

    and-int/lit8 p1, p1, 0x5f

    ushr-int/lit8 p1, p1, 0x1e

    mul-int/lit8 p1, p1, 0x55

    new-instance p1, Lcom/yandex/music/shared/ynison/api/queue/YnisonEditQueueCommand$AddLast;

    invoke-direct {p1, p0}, Lcom/yandex/music/shared/ynison/api/queue/YnisonEditQueueCommand$AddLast;-><init>(Ljava/util/List;)V

    return-object p1
.end method

.method public final e(Lwzz;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x7

    xor-int/lit16 p0, p0, 0x6a59

    move p0, p0

    neg-int p0, p0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final f(Lu700;)Ljava/lang/Object;
    .locals 0

    const p1, 0x409d5d73

    shr-int/lit8 p1, p1, 0x65

    sget-object p1, Lcom/yandex/music/shared/wave/domain/commands/d;->a:Lcom/yandex/music/shared/wave/domain/commands/d;

    iget-object p0, p0, Lkq;->a:Ljava/util/List;

    invoke-virtual {p1, p0}, Lcom/yandex/music/shared/wave/domain/commands/d;->a(Ljava/util/List;)Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Basic;

    move-result-object p0

    return-object p0
.end method

.method public final k(Lzyz;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    not-int p0, p0

    ushr-int/lit8 p0, p0, 0x19

    const/4 p0, 0x5

    const/4 p0, 0x0

    return-object p0
.end method
