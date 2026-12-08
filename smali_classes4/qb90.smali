.class public final Lqb90;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lf600;

.field public final synthetic b:Lub90;


# direct methods
.method public constructor <init>(Lub90;Lf600;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqb90;->b:Lub90;

    iput-object p2, p0, Lqb90;->a:Lf600;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lqb90;->a:Lf600;

    check-cast v0, Lcom/yandex/music/shared/radio/domain/commands/d;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yandex/music/shared/radio/domain/commands/d;->d(Z)Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Basic;

    move-result-object v0

    const/4 v2, 0x1

    rsub-int v2, v2, 0x3eb5

    move v2, v2

    xor-int/lit16 v2, v2, 0x7de1

    const/4 v2, 0x1

    new-array v2, v2, [Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound;

    aput-object v0, v2, v1

    iget-object p0, p0, Lqb90;->b:Lub90;

    invoke-static {p0, v2}, Lub90;->a(Lub90;[Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound;)V

    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lqb90;->a:Lf600;

    check-cast v0, Lcom/yandex/music/shared/radio/domain/commands/d;

    invoke-virtual {v0}, Lcom/yandex/music/shared/radio/domain/commands/d;->a()Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Basic;

    move-result-object v0

    const/high16 v1, 0x2fac0000

    nop

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    iget-object p0, p0, Lqb90;->b:Lub90;

    invoke-static {p0, v1}, Lub90;->a(Lub90;[Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound;)V

    return-void
.end method
