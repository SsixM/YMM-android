.class public final Lplz;
.super Ljava/lang/Object;

# interfaces
.implements Le600;


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lplz;->a:I

    return-void
.end method


# virtual methods
.method public final a(Lg600;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg700;

    iget-object p1, p1, Lg700;->f:Lcom/yandex/music/shared/radio/domain/commands/d;

    iget p0, p0, Lplz;->a:I

    invoke-virtual {p1, p0}, Lcom/yandex/music/shared/radio/domain/commands/d;->c(I)Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Basic;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lag90;)Ljava/lang/Object;
    .locals 0

    iget-object p1, p1, Lag90;->j:Lby80;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x4828

    add-int/lit8 p1, p1, 0x1

    new-instance p1, Lcom/yandex/music/shared/ynison/api/queue/YnisonNavigateCommand$QueuePosition;

    iget p0, p0, Lplz;->a:I

    invoke-direct {p1, p0}, Lcom/yandex/music/shared/ynison/api/queue/YnisonNavigateCommand$QueuePosition;-><init>(I)V

    return-object p1
.end method

.method public final e(Lwzz;)Ljava/lang/Object;
    .locals 0

    const/high16 p0, 0x59980000

    and-int/lit8 p0, p0, 0x49

    const/4 p0, 0x0

    return-object p0
.end method

.method public final f(Lu700;)Ljava/lang/Object;
    .locals 1

    sget-object p1, Lt700;->a:Lt700;

    const/16 p1, 0x5d86

    add-int/lit8 p1, p1, 0x5e

    ushr-int/lit8 p1, p1, 0x78

    xor-int/lit8 p1, p1, 0x36

    new-instance p1, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$SetQueuePosition;

    const/4 v0, 0x0

    iget p0, p0, Lplz;->a:I

    invoke-direct {p1, p0, v0}, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$SetQueuePosition;-><init>(IZ)V

    return-object p1
.end method

.method public final k(Lzyz;)Ljava/lang/Object;
    .locals 0

    nop

    const/4 p0, 0x3

    xor-int/lit8 p0, p0, 0x43

    or-int/lit8 p0, p0, 0x33

    move p0, p0

    const/4 p0, 0x0

    return-object p0
.end method
