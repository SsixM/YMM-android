.class public final Lio5;
.super Ljava/lang/Object;

# interfaces
.implements Le600;


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lio5;->a:Z

    return-void
.end method


# virtual methods
.method public final a(Lg600;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    mul-int/lit16 p0, p0, 0x7a68

    move p0, p0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(Lag90;)Ljava/lang/Object;
    .locals 0

    iget-object p1, p1, Lag90;->j:Lby80;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x152e

    add-int/lit8 p1, p1, 0x23

    const/16 p1, 0x1527

    new-instance p1, Lcom/yandex/music/shared/ynison/api/queue/YnisonOptionCommand$ShuffleToggle;

    iget-boolean p0, p0, Lio5;->a:Z

    invoke-direct {p1, p0}, Lcom/yandex/music/shared/ynison/api/queue/YnisonOptionCommand$ShuffleToggle;-><init>(Z)V

    return-object p1
.end method

.method public final e(Lwzz;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x5

    or-int/lit8 p0, p0, 0x55

    neg-int p0, p0

    and-int/lit8 p0, p0, 0x69

    const p0, 0x3da11fe1

    const/4 p0, 0x0

    return-object p0
.end method

.method public final f(Lu700;)Ljava/lang/Object;
    .locals 1

    iget-boolean p0, p0, Lio5;->a:Z

    const/4 p1, 0x0

    const/4 v0, 0x1

    add-int/lit8 v0, v0, 0x19

    mul-int/lit16 v0, v0, 0x62e5

    sget-object v0, Lcom/yandex/music/shared/wave/domain/commands/d;->a:Lcom/yandex/music/shared/wave/domain/commands/d;

    invoke-virtual {v0, p0, p1, p1}, Lcom/yandex/music/shared/wave/domain/commands/d;->m(ZLu2q;Ljava/util/List;)Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Basic;

    move-result-object p0

    return-object p0
.end method

.method public final k(Lzyz;)Ljava/lang/Object;
    .locals 0

    const p0, 0x6d0e7c5c

    neg-int p0, p0

    nop

    or-int/lit8 p0, p0, 0x32

    const/4 p0, 0x0

    return-object p0
.end method
