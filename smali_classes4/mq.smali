.class public final Lmq;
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

    iput-object p1, p0, Lmq;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lg600;)Ljava/lang/Object;
    .locals 0

    const p0, 0x52f171ca

    nop

    and-int/lit8 p0, p0, 0x74

    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(Lag90;)Ljava/lang/Object;
    .locals 0

    iget-object p1, p1, Lag90;->j:Lby80;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lmq;->a:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p1, 0x38170000

    rsub-int/lit8 p1, p1, 0x74

    new-instance p1, Lcom/yandex/music/shared/ynison/api/queue/YnisonEditQueueCommand$AddNext;

    invoke-direct {p1, p0}, Lcom/yandex/music/shared/ynison/api/queue/YnisonEditQueueCommand$AddNext;-><init>(Ljava/util/List;)V

    return-object p1
.end method

.method public final e(Lwzz;)Ljava/lang/Object;
    .locals 0

    nop

    const p0, 0x32eab7c2

    not-int p0, p0

    add-int/lit8 p0, p0, 0x38

    const/4 p0, 0x0

    return-object p0
.end method

.method public final f(Lu700;)Ljava/lang/Object;
    .locals 0

    const p1, 0x6a5796b8    # 6.51577E25f

    rsub-int/lit8 p1, p1, 0x7a

    ushr-int/lit8 p1, p1, 0x5f

    sget-object p1, Lcom/yandex/music/shared/wave/domain/commands/d;->a:Lcom/yandex/music/shared/wave/domain/commands/d;

    iget-object p0, p0, Lmq;->a:Ljava/util/List;

    invoke-virtual {p1, p0}, Lcom/yandex/music/shared/wave/domain/commands/d;->b(Ljava/util/List;)Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Basic;

    move-result-object p0

    return-object p0
.end method

.method public final k(Lzyz;)Ljava/lang/Object;
    .locals 0

    const/16 p0, 0x6e71

    rsub-int/lit8 p0, p0, 0x4c

    or-int/lit8 p0, p0, 0x15

    add-int/lit16 p0, p0, 0x1a04

    const/4 p0, 0x0

    return-object p0
.end method
