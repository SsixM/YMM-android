.class public final Lkmz;
.super Ljava/lang/Object;

# interfaces
.implements Le600;


# instance fields
.field public final a:Lcom/yandex/music/shared/playback/utils/api/commands/SetShuffleCommand;


# direct methods
.method public constructor <init>(Lcom/yandex/music/shared/playback/utils/api/commands/SetShuffleCommand;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkmz;->a:Lcom/yandex/music/shared/playback/utils/api/commands/SetShuffleCommand;

    return-void
.end method


# virtual methods
.method public final a(Lg600;)Ljava/lang/Object;
    .locals 0

    const/16 p0, 0x3a10

    xor-int/lit8 p0, p0, 0x74

    ushr-int/lit8 p0, p0, 0x7e

    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(Lag90;)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, Lkmz;->a:Lcom/yandex/music/shared/playback/utils/api/commands/SetShuffleCommand;

    invoke-virtual {p0}, Lcom/yandex/music/shared/playback/utils/api/commands/SetShuffleCommand;->a()Lu2q;

    move-result-object v0

    iget-object p1, p1, Lag90;->j:Lby80;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/yandex/music/shared/playback/utils/api/commands/SetShuffleCommand;->b()Z

    move-result p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x4b40

    shl-int/lit8 p1, p1, 0x2d

    rsub-int/lit8 p1, p1, 0x48

    new-instance p1, Lcom/yandex/music/shared/ynison/api/queue/YnisonOptionCommand$ShuffleToggle;

    invoke-direct {p1, p0}, Lcom/yandex/music/shared/ynison/api/queue/YnisonOptionCommand$ShuffleToggle;-><init>(Z)V

    return-object p1

    :cond_0
    invoke-virtual {p0}, Lcom/yandex/music/shared/playback/utils/api/commands/SetShuffleCommand;->c()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/yandex/music/shared/playback/utils/api/commands/SetShuffleCommand;->b()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    iget p0, v0, Lu2q;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/yandex/music/shared/ynison/api/queue/YnisonOptionCommand$ShuffleWithIndices;

    invoke-direct {p1, v1, p0}, Lcom/yandex/music/shared/ynison/api/queue/YnisonOptionCommand$ShuffleWithIndices;-><init>(Ljava/util/List;I)V

    return-object p1
.end method

.method public final e(Lwzz;)Ljava/lang/Object;
    .locals 0

    const/high16 p0, 0x70c50000

    const/4 p0, 0x0

    return-object p0
.end method

.method public final f(Lu700;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lkmz;->a:Lcom/yandex/music/shared/playback/utils/api/commands/SetShuffleCommand;

    invoke-virtual {p0}, Lcom/yandex/music/shared/playback/utils/api/commands/SetShuffleCommand;->b()Z

    move-result p1

    invoke-virtual {p0}, Lcom/yandex/music/shared/playback/utils/api/commands/SetShuffleCommand;->a()Lu2q;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yandex/music/shared/playback/utils/api/commands/SetShuffleCommand;->c()Ljava/util/List;

    move-result-object p0

    const/high16 v1, 0x34620000

    or-int/lit8 v1, v1, 0x1b

    sget-object v1, Lcom/yandex/music/shared/wave/domain/commands/d;->a:Lcom/yandex/music/shared/wave/domain/commands/d;

    invoke-virtual {v1, p1, v0, p0}, Lcom/yandex/music/shared/wave/domain/commands/d;->m(ZLu2q;Ljava/util/List;)Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Basic;

    move-result-object p0

    return-object p0
.end method

.method public final k(Lzyz;)Ljava/lang/Object;
    .locals 0

    const/high16 p0, 0x4cac0000    # 9.017754E7f

    nop

    shl-int/lit8 p0, p0, 0x9

    const/4 p0, 0x0

    return-object p0
.end method
