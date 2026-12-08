.class public final Lhwz;
.super Ljava/lang/Object;

# interfaces
.implements Le600;


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lhwz;->a:Z

    return-void
.end method


# virtual methods
.method public final a(Lg600;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x5

    rsub-int/lit8 p0, p0, 0x37

    xor-int/lit8 p0, p0, 0x4c

    nop

    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(Lag90;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x2

    not-int p0, p0

    rsub-int/lit8 p0, p0, 0x33

    const/4 p0, 0x0

    return-object p0
.end method

.method public final e(Lwzz;)Ljava/lang/Object;
    .locals 0

    const/16 p0, 0x53e6

    shr-int/lit8 p0, p0, 0x3a

    not-int p0, p0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final f(Lu700;)Ljava/lang/Object;
    .locals 0

    const/high16 p1, 0x15cc0000

    and-int/lit8 p1, p1, 0x17

    sget-object p1, Lcom/yandex/music/shared/wave/domain/commands/d;->a:Lcom/yandex/music/shared/wave/domain/commands/d;

    iget-boolean p0, p0, Lhwz;->a:Z

    invoke-virtual {p1, p0}, Lcom/yandex/music/shared/wave/domain/commands/d;->l(Z)Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Basic;

    move-result-object p0

    return-object p0
.end method

.method public final k(Lzyz;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x5

    shr-int/lit8 p0, p0, 0x41

    const p0, 0x634043d6

    const/4 p0, 0x0

    return-object p0
.end method
