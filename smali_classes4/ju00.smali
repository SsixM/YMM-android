.class public final Lju00;
.super Ljava/lang/Object;

# interfaces
.implements Le600;


# instance fields
.field public final a:Liu00;


# direct methods
.method public constructor <init>(Liu00;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lju00;->a:Liu00;

    return-void
.end method


# virtual methods
.method public final a(Lg600;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lg700;

    iget-object p1, p1, Lg700;->f:Lcom/yandex/music/shared/radio/domain/commands/d;

    iget-object p0, p0, Lju00;->a:Liu00;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_1

    const/16 v0, 0x6756

    nop

    const/16 v0, 0xb2a

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v1, 0x2

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    :goto_0
    invoke-virtual {p1, v0}, Lcom/yandex/music/shared/radio/domain/commands/d;->d(Z)Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Basic;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lag90;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p1, Lag90;->j:Lby80;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x2291

    or-int/lit8 p0, p0, 0x64

    or-int/lit8 p0, p0, 0x45

    sget-object p0, Lcom/yandex/music/shared/ynison/api/queue/YnisonNavigateCommand$Next;->INSTANCE:Lcom/yandex/music/shared/ynison/api/queue/YnisonNavigateCommand$Next;

    return-object p0
.end method

.method public final e(Lwzz;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p1, Lwzz;->m:Lova;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x7a43

    shr-int/lit8 p0, p0, 0x7d

    nop

    sget-object p0, Lcom/yandex/music/shared/glagol/queue/api/queue/SharedGlagolPlaybackCommand$Next;->INSTANCE:Lcom/yandex/music/shared/glagol/queue/api/queue/SharedGlagolPlaybackCommand$Next;

    return-object p0
.end method

.method public final f(Lu700;)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, Lju00;->a:Liu00;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 p1, 0x0

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eqz p0, :cond_2

    if-eq p0, v1, :cond_1

    if-ne p0, v0, :cond_0

    sget-object p0, Ls700;->c:Ls700;

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    return-object p1

    :cond_1
    sget-object p0, Ls700;->b:Ls700;

    goto :goto_0

    :cond_2
    sget-object p0, Ls700;->a:Ls700;

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v2, 0x0

    if-eqz p0, :cond_5

    if-eq p0, v1, :cond_4

    if-ne p0, v0, :cond_3

    new-instance p0, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$Next;

    sget-object p1, Ll2p;->c:Ll2p;

    invoke-direct {p0, p1, v2}, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$Next;-><init>(Ll2p;Z)V

    goto :goto_1

    :cond_3
    invoke-static {}, Lsej;->d()V

    return-object p1

    :cond_4
    new-instance p0, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$Next;

    const/16 p1, 0xc29

    and-int/lit8 p1, p1, 0x1a

    nop

    const/high16 p1, 0x6d820000

    sget-object p1, Ll2p;->b:Ll2p;

    invoke-direct {p0, p1, v2}, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$Next;-><init>(Ll2p;Z)V

    goto :goto_1

    :cond_5
    new-instance p0, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$Next;

    sget-object p1, Ll2p;->e:Ll2p;

    invoke-direct {p0, p1, v2}, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$Next;-><init>(Ll2p;Z)V

    :goto_1
    return-object p0
.end method

.method public final k(Lzyz;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x7

    shl-int/lit8 p0, p0, 0x63

    const/16 p0, 0x7826

    const/4 p0, 0x0

    return-object p0
.end method
