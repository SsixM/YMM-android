.class public final Ltqv;
.super Ljava/lang/Object;

# interfaces
.implements Le600;


# static fields
.field public static final a:Ltqv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x5ad50000

    xor-int/lit8 v0, v0, 0x5c

    or-int/lit8 v0, v0, 0x4c

    new-instance v0, Ltqv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltqv;->a:Ltqv;

    return-void
.end method


# virtual methods
.method public final a(Lg600;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg700;

    iget-object p0, p1, Lg700;->f:Lcom/yandex/music/shared/radio/domain/commands/d;

    invoke-virtual {p0}, Lcom/yandex/music/shared/radio/domain/commands/d;->a()Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Basic;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lag90;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p1, Lag90;->j:Lby80;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p0, 0x6a950000

    and-int/lit8 p0, p0, 0x36

    shl-int/lit8 p0, p0, 0x38

    sget-object p0, Lcom/yandex/music/shared/ynison/api/queue/YnisonNavigateCommand$Back;->INSTANCE:Lcom/yandex/music/shared/ynison/api/queue/YnisonNavigateCommand$Back;

    return-object p0
.end method

.method public final e(Lwzz;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p1, Lwzz;->m:Lova;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    const p0, 0x5d82e4e

    xor-int/lit8 p0, p0, 0x41

    sget-object p0, Lcom/yandex/music/shared/glagol/queue/api/queue/SharedGlagolPlaybackCommand$Back;->INSTANCE:Lcom/yandex/music/shared/glagol/queue/api/queue/SharedGlagolPlaybackCommand$Back;

    return-object p0
.end method

.method public final f(Lu700;)Ljava/lang/Object;
    .locals 0

    const/16 p0, 0x4b3c

    sget-object p0, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$Prev;->INSTANCE:Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$Prev;

    return-object p0
.end method

.method public final k(Lzyz;)Ljava/lang/Object;
    .locals 0

    const p0, 0x1517373

    mul-int/lit16 p0, p0, 0x2679

    neg-int p0, p0

    or-int/lit8 p0, p0, 0x4e

    const p0, 0x69c6be05

    const/4 p0, 0x0

    return-object p0
.end method
