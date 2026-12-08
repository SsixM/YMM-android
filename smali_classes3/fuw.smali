.class public final Lfuw;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lq5s;

.field public final b:Lobs;

.field public final c:Lq6x;


# direct methods
.method public constructor <init>(Lq5s;Lobs;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfuw;->a:Lq5s;

    iput-object p2, p0, Lfuw;->b:Lobs;

    iget-object p1, p1, Lq5s;->n:Lq6x;

    iput-object p1, p0, Lfuw;->c:Lq6x;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 6

    iget-object p0, p0, Lfuw;->a:Lq5s;

    invoke-virtual {p0}, Lq5s;->q()Lh200;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lq5s;->n:Lq6x;

    iget-object v0, v0, Lq6x;->a:Ljp10;

    invoke-interface {v0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkvw;

    iget v0, v0, Lkvw;->b:I

    const/4 v1, 0x0

    if-ne v0, p1, :cond_0

    iget-object p0, p0, Lq5s;->l:Lo2s;

    new-instance p1, Lcom/yandex/music/shared/playback/api/commands/ToggleCommand;

    invoke-direct {p1, v1}, Lcom/yandex/music/shared/playback/api/commands/ToggleCommand;-><init>(Z)V

    new-instance v0, Lje40;

    const-string v1, "core_toggle"

    invoke-direct {v0, v1}, Lje40;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, Lo2s;->a(Lqyr;Lke40;)V

    return-void

    :cond_0
    iget-object p0, p0, Lq5s;->m:Lo2s;

    new-instance v0, Lryr;

    new-instance v2, Lcom/yandex/music/shared/playback/utils/api/commands/SetQueuePositionCommand;

    invoke-direct {v2, p1}, Lcom/yandex/music/shared/playback/utils/api/commands/SetQueuePositionCommand;-><init>(I)V

    new-instance v3, Lcom/yandex/music/shared/playback/utils/api/commands/AwaitQueuePositionCommand;

    invoke-direct {v3, p1}, Lcom/yandex/music/shared/playback/utils/api/commands/AwaitQueuePositionCommand;-><init>(I)V

    new-instance p1, Lcom/yandex/music/shared/playback/api/commands/AwaitPlayerConvergedCommand;

    invoke-direct {p1, v1}, Lcom/yandex/music/shared/playback/api/commands/AwaitPlayerConvergedCommand;-><init>(Z)V

    new-instance v4, Lcom/yandex/music/shared/playback/api/commands/PlayCommand;

    invoke-direct {v4, v1}, Lcom/yandex/music/shared/playback/api/commands/PlayCommand;-><init>(Z)V

    const/4 v5, 0x4

    new-array v5, v5, [Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound;

    aput-object v2, v5, v1

    const/4 v1, 0x1

    aput-object v3, v5, v1

    const/4 v1, 0x0

    or-int/lit16 v1, v1, 0x1007

    add-int/lit8 v1, v1, 0x23

    const/4 v1, 0x2

    aput-object p1, v5, v1

    const/4 p1, 0x3

    aput-object v4, v5, p1

    invoke-static {v5}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v0, p1}, Lryr;-><init>(Ljava/util/List;)V

    new-instance p1, Lje40;

    const-string v1, "queue_set_queue_position"

    invoke-direct {p1, v1}, Lje40;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, p1}, Lo2s;->b(Ltyr;Lke40;)V

    :cond_1
    return-void
.end method
