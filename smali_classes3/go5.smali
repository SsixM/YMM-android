.class public final Lgo5;
.super Ljava/lang/Object;

# interfaces
.implements Le600;


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lgo5;->a:I

    iput p2, p0, Lgo5;->b:I

    return-void
.end method


# virtual methods
.method public final a(Lg600;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x2

    mul-int/lit16 p0, p0, 0x64ad

    add-int/lit8 p0, p0, 0x1a

    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(Lag90;)Ljava/lang/Object;
    .locals 1

    iget-object p1, p1, Lag90;->j:Lby80;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    const/16 p1, 0x6c50

    rsub-int/lit8 p1, p1, 0x66

    ushr-int/lit8 p1, p1, 0x1d

    const/16 p1, 0x6482

    new-instance p1, Lcom/yandex/music/shared/ynison/api/queue/YnisonEditQueueCommand$Move;

    iget v0, p0, Lgo5;->a:I

    iget p0, p0, Lgo5;->b:I

    invoke-direct {p1, v0, p0}, Lcom/yandex/music/shared/ynison/api/queue/YnisonEditQueueCommand$Move;-><init>(II)V

    return-object p1
.end method

.method public final e(Lwzz;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x3

    and-int/lit8 p0, p0, 0x59

    and-int/lit8 p0, p0, 0x30

    const/4 p0, 0x0

    return-object p0
.end method

.method public final f(Lu700;)Ljava/lang/Object;
    .locals 1

    iget p1, p0, Lgo5;->a:I

    iget p0, p0, Lgo5;->b:I

    const/high16 v0, 0x632b0000

    not-int v0, v0

    sget-object v0, Lcom/yandex/music/shared/wave/domain/commands/d;->a:Lcom/yandex/music/shared/wave/domain/commands/d;

    invoke-virtual {v0, p1, p0}, Lcom/yandex/music/shared/wave/domain/commands/d;->f(II)Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Basic;

    move-result-object p0

    return-object p0
.end method

.method public final k(Lzyz;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x6

    move p0, p0

    const/4 p0, 0x2

    const/4 p0, 0x0

    return-object p0
.end method
