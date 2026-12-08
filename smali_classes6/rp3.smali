.class public final synthetic Lrp3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfe40;


# direct methods
.method public synthetic constructor <init>(Lfe40;I)V
    .locals 0

    iput p2, p0, Lrp3;->a:I

    iput-object p1, p0, Lrp3;->b:Lfe40;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lrp3;->a:I

    const/4 v1, 0x3

    rsub-int/lit8 v1, v1, 0x2b

    not-int v1, v1

    const/4 v1, 0x1

    iget-object p0, p0, Lrp3;->b:Lfe40;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lfe40;->g()V

    return-void

    :pswitch_0
    iget-boolean v0, p0, Lfe40;->e:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lfe40;->d:Z

    if-nez v0, :cond_0

    iput-boolean v1, p0, Lfe40;->d:Z

    invoke-virtual {p0}, Lfe40;->g()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lfe40;->e:Z

    invoke-virtual {p0}, Lfe40;->f()Lgcs;

    move-result-object v0

    iget-object p0, p0, Lfe40;->b:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual {v0, p0}, Lgcs;->b(Ljava/util/concurrent/ScheduledExecutorService;)V

    return-void

    :pswitch_1
    invoke-virtual {p0}, Lfe40;->h()V

    return-void

    :pswitch_2
    iget-boolean v0, p0, Lfe40;->f:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lfe40;->f()Lgcs;

    move-result-object v0

    sget-object v1, Lru/yandex/video/m3/player/impl/tracking/event/PlayerAliveState;->Companion:Ldcs;

    iget-object p0, p0, Lfe40;->g:Lhe40;

    iget-object p0, p0, Lhe40;->b:Lhq10;

    invoke-virtual {p0}, Lhq10;->a()Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;

    move-result-object p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ldcs;->a(Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;)Lru/yandex/video/m3/player/impl/tracking/event/PlayerAliveState;

    move-result-object p0

    invoke-virtual {v0, p0}, Lgcs;->a(Lru/yandex/video/m3/player/impl/tracking/event/PlayerAliveState;)V

    :cond_1
    return-void

    :pswitch_3
    iput-boolean v1, p0, Lfe40;->f:Z

    iget-boolean v0, p0, Lfe40;->e:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lfe40;->h()V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
