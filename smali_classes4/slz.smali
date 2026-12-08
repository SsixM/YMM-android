.class public final Lslz;
.super Ljava/lang/Object;

# interfaces
.implements Le600;


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lslz;->a:I

    return-void
.end method


# virtual methods
.method public final a(Lg600;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg700;

    iget-object p1, p1, Lg700;->f:Lcom/yandex/music/shared/radio/domain/commands/d;

    iget p0, p0, Lslz;->a:I

    invoke-virtual {p1, p0}, Lcom/yandex/music/shared/radio/domain/commands/d;->c(I)Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Basic;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lag90;)Ljava/lang/Object;
    .locals 0

    iget-object p1, p1, Lag90;->j:Lby80;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p1, 0x619f0000

    add-int/lit8 p1, p1, 0x51

    new-instance p1, Lcom/yandex/music/shared/ynison/api/queue/YnisonNavigateCommand$QueuePosition;

    iget p0, p0, Lslz;->a:I

    invoke-direct {p1, p0}, Lcom/yandex/music/shared/ynison/api/queue/YnisonNavigateCommand$QueuePosition;-><init>(I)V

    return-object p1
.end method

.method public final e(Lwzz;)Ljava/lang/Object;
    .locals 0

    nop

    const/16 p0, 0x62d5

    xor-int/lit16 p0, p0, 0x3f37

    const/4 p0, 0x0

    return-object p0
.end method

.method public final f(Lu700;)Ljava/lang/Object;
    .locals 1

    sget-object p1, Lt700;->a:Lt700;

    new-instance p1, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$SetQueuePosition;

    const/4 v0, 0x0

    not-int v0, v0

    nop

    const/4 v0, 0x0

    iget p0, p0, Lslz;->a:I

    invoke-direct {p1, p0, v0}, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$SetQueuePosition;-><init>(IZ)V

    return-object p1
.end method

.method public final k(Lzyz;)Ljava/lang/Object;
    .locals 0

    const/high16 p0, 0x27be0000

    const/4 p0, 0x0

    return-object p0
.end method
