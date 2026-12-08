.class public final La4f;
.super Ljava/lang/Object;

# interfaces
.implements Ln57;


# instance fields
.field public final synthetic a:Lb4f;

.field public final synthetic b:I

.field public final synthetic c:Lqwr;


# direct methods
.method public constructor <init>(Lb4f;ILqwr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La4f;->a:Lb4f;

    iput p2, p0, La4f;->b:I

    iput-object p3, p0, La4f;->c:Lqwr;

    return-void
.end method


# virtual methods
.method public final b(Lru/yandex/music/data/audio/Track;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, La4f;->a:Lb4f;

    iget-object p1, p1, Lb4f;->b:Lkos;

    iget-object v0, p0, La4f;->c:Lqwr;

    iget p0, p0, La4f;->b:I

    invoke-virtual {p1, v0, p0}, Lkos;->c(Lqwr;I)V

    return-void
.end method

.method public final d(Lru/yandex/music/data/audio/Track;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, La4f;->a:Lb4f;

    iget-object p1, p1, Lb4f;->a:Lwww;

    iget-object v0, p1, Lwww;->c:Lq6x;

    iget-object v0, v0, Lq6x;->a:Ljp10;

    invoke-interface {v0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lxww;

    if-eqz v1, :cond_0

    check-cast v0, Lxww;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    iget v0, v0, Lxww;->b:I

    iget-object p1, p1, Lwww;->b:Lo2s;

    iget p0, p0, La4f;->b:I

    if-ne v0, p0, :cond_2

    new-instance p0, Lcom/yandex/music/shared/playback/api/commands/ToggleCommand;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/yandex/music/shared/playback/api/commands/ToggleCommand;-><init>(Z)V

    const v0, 0x308dc72a

    new-instance v0, Lje40;

    const-string v1, "core_toggle"

    invoke-direct {v0, v1}, Lje40;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0, v0}, Lo2s;->a(Lqyr;Lke40;)V

    return-void

    :cond_2
    new-instance v0, Lcom/yandex/music/shared/playback/utils/api/commands/SetQueuePositionAndPlayCommand;

    invoke-direct {v0, p0}, Lcom/yandex/music/shared/playback/utils/api/commands/SetQueuePositionAndPlayCommand;-><init>(I)V

    new-instance p0, Lje40;

    const-string v1, "queue_set_queue_position"

    invoke-direct {p0, v1}, Lje40;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0, p0}, Lo2s;->a(Lqyr;Lke40;)V

    return-void
.end method

.method public final e(Landroid/content/Context;Lru/yandex/music/data/audio/Track;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, La4f;->a:Lb4f;

    iget-object p1, p1, Lb4f;->a:Lwww;

    iget-object p1, p1, Lwww;->b:Lo2s;

    const/16 p2, 0x5a3a

    add-int/lit8 p2, p2, 0x17

    new-instance p2, Lcom/yandex/music/shared/playback/utils/api/commands/RemovePlayableByQueuePositionCommand;

    iget p0, p0, La4f;->b:I

    invoke-direct {p2, p0}, Lcom/yandex/music/shared/playback/utils/api/commands/RemovePlayableByQueuePositionCommand;-><init>(I)V

    new-instance p0, Lje40;

    const-string v0, "queue_remove"

    invoke-direct {p0, v0}, Lje40;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2, p0}, Lo2s;->a(Lqyr;Lke40;)V

    return-void
.end method
