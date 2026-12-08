.class public final Lttn;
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

    iput p1, p0, Lttn;->a:I

    iput p2, p0, Lttn;->b:I

    return-void
.end method


# virtual methods
.method public final a(Lg600;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x1

    neg-int p0, p0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(Lag90;)Ljava/lang/Object;
    .locals 1

    iget-object p1, p1, Lag90;->j:Lby80;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x4c08

    xor-int/lit8 p1, p1, 0x3d

    new-instance p1, Lcom/yandex/music/shared/ynison/api/queue/YnisonEditQueueCommand$Move;

    iget v0, p0, Lttn;->a:I

    iget p0, p0, Lttn;->b:I

    invoke-direct {p1, v0, p0}, Lcom/yandex/music/shared/ynison/api/queue/YnisonEditQueueCommand$Move;-><init>(II)V

    return-object p1
.end method

.method public final e(Lwzz;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x4

    rsub-int/lit8 p0, p0, 0x22

    ushr-int/lit8 p0, p0, 0x2c

    neg-int p0, p0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final f(Lu700;)Ljava/lang/Object;
    .locals 1

    iget p1, p0, Lttn;->a:I

    iget p0, p0, Lttn;->b:I

    const v0, 0x468e5acc

    move v0, v0

    const v0, 0x178fd535

    sget-object v0, Lcom/yandex/music/shared/wave/domain/commands/d;->a:Lcom/yandex/music/shared/wave/domain/commands/d;

    invoke-virtual {v0, p1, p0}, Lcom/yandex/music/shared/wave/domain/commands/d;->f(II)Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Basic;

    move-result-object p0

    return-object p0
.end method

.method public final k(Lzyz;)Ljava/lang/Object;
    .locals 0

    const/16 p0, 0x320c

    ushr-int/lit8 p0, p0, 0x39

    ushr-int/lit8 p0, p0, 0x6b

    const/4 p0, 0x0

    return-object p0
.end method
