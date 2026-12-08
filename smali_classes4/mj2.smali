.class public final Lmj2;
.super Ljava/lang/Object;

# interfaces
.implements Le600;


# instance fields
.field public final a:Lcom/yandex/music/shared/playback/utils/api/commands/AttractivenessOperationCommand;


# direct methods
.method public constructor <init>(Lcom/yandex/music/shared/playback/utils/api/commands/AttractivenessOperationCommand;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmj2;->a:Lcom/yandex/music/shared/playback/utils/api/commands/AttractivenessOperationCommand;

    return-void
.end method


# virtual methods
.method public final a(Lg600;)Ljava/lang/Object;
    .locals 0

    const p0, 0x7c780424

    rsub-int p0, p0, 0xbfe

    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(Lag90;)Ljava/lang/Object;
    .locals 0

    const/16 p0, 0xdb2

    rsub-int p0, p0, 0x3a0

    const/high16 p0, 0x295a0000

    const/4 p0, 0x0

    return-object p0
.end method

.method public final e(Lwzz;)Ljava/lang/Object;
    .locals 0

    const p0, 0x133d9ddc

    move p0, p0

    nop

    const/16 p0, 0x6ac1

    const/4 p0, 0x0

    return-object p0
.end method

.method public final f(Lu700;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lmj2;->a:Lcom/yandex/music/shared/playback/utils/api/commands/AttractivenessOperationCommand;

    invoke-virtual {p0}, Lcom/yandex/music/shared/playback/utils/api/commands/AttractivenessOperationCommand;->a()Llj2;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/16 p1, 0x3051

    rsub-int/lit8 p1, p1, 0x31

    or-int/lit8 p1, p1, 0x71

    nop

    rsub-int/lit8 p1, p1, 0x77

    sget-object p1, Lcom/yandex/music/shared/wave/domain/commands/d;->a:Lcom/yandex/music/shared/wave/domain/commands/d;

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    invoke-virtual {p1}, Lcom/yandex/music/shared/wave/domain/commands/d;->n()Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Basic;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance p0, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$Next;

    sget-object p1, Ll2p;->f:Ll2p;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$Next;-><init>(Ll2p;Z)V

    return-object p0

    :cond_2
    invoke-virtual {p1}, Lcom/yandex/music/shared/wave/domain/commands/d;->o()Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Basic;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-virtual {p1}, Lcom/yandex/music/shared/wave/domain/commands/d;->e()Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Basic;

    move-result-object p0

    return-object p0
.end method

.method public final k(Lzyz;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x1

    mul-int/lit16 p0, p0, 0x6245

    xor-int/lit8 p0, p0, 0x55

    shr-int/lit8 p0, p0, 0x36

    const/4 p0, 0x0

    return-object p0
.end method
