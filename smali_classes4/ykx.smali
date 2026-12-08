.class public final Lykx;
.super Ljava/lang/Object;

# interfaces
.implements Le600;


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lykx;->a:I

    return-void
.end method


# virtual methods
.method public final a(Lg600;)Ljava/lang/Object;
    .locals 0

    const p0, 0x7e546e07

    shr-int/lit8 p0, p0, 0xc

    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(Lag90;)Ljava/lang/Object;
    .locals 0

    iget-object p1, p1, Lag90;->j:Lby80;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x19cb

    shl-int/lit8 p1, p1, 0x34

    xor-int/lit8 p1, p1, 0x67

    shr-int/lit8 p1, p1, 0x6f

    new-instance p1, Lcom/yandex/music/shared/ynison/api/queue/YnisonEditQueueCommand$RemoveAt;

    iget p0, p0, Lykx;->a:I

    invoke-direct {p1, p0}, Lcom/yandex/music/shared/ynison/api/queue/YnisonEditQueueCommand$RemoveAt;-><init>(I)V

    return-object p1
.end method

.method public final e(Lwzz;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x4

    xor-int/lit8 p0, p0, 0x31

    add-int/lit16 p0, p0, 0x6af9

    const/4 p0, 0x0

    return-object p0
.end method

.method public final f(Lu700;)Ljava/lang/Object;
    .locals 0

    const/16 p1, 0x4068

    and-int/lit8 p1, p1, 0x52

    sget-object p1, Lcom/yandex/music/shared/wave/domain/commands/d;->a:Lcom/yandex/music/shared/wave/domain/commands/d;

    iget p0, p0, Lykx;->a:I

    invoke-virtual {p1, p0}, Lcom/yandex/music/shared/wave/domain/commands/d;->i(I)Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Basic;

    move-result-object p0

    return-object p0
.end method

.method public final k(Lzyz;)Ljava/lang/Object;
    .locals 0

    nop

    const/16 p0, 0x1cc1

    add-int/lit8 p0, p0, 0x54

    not-int p0, p0

    rsub-int p0, p0, 0x1418

    const/4 p0, 0x5

    const/4 p0, 0x0

    return-object p0
.end method
