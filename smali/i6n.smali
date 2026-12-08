.class public final synthetic Li6n;
.super Ljava/lang/Object;

# interfaces
.implements Lja70;
.implements Lzhg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Li6n;->a:I

    iput-object p2, p0, Li6n;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    iget v0, p0, Li6n;->a:I

    const/high16 v1, 0x31c20000

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p1, Lja70;

    if-eqz v0, :cond_0

    instance-of v0, p1, Lzhg;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Li6n;->getFunctionDelegate()Lthg;

    move-result-object p0

    check-cast p1, Lzhg;

    invoke-interface {p1}, Lzhg;->getFunctionDelegate()Lthg;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    :cond_0
    return v1

    :pswitch_0
    instance-of v0, p1, Lja70;

    if-eqz v0, :cond_1

    instance-of v0, p1, Lzhg;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Li6n;->getFunctionDelegate()Lthg;

    move-result-object p0

    check-cast p1, Lzhg;

    invoke-interface {p1}, Lzhg;->getFunctionDelegate()Lthg;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    :cond_1
    return v1

    :pswitch_1
    instance-of v0, p1, Lja70;

    if-eqz v0, :cond_2

    instance-of v0, p1, Lzhg;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Li6n;->getFunctionDelegate()Lthg;

    move-result-object p0

    check-cast p1, Lzhg;

    invoke-interface {p1}, Lzhg;->getFunctionDelegate()Lthg;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    :cond_2
    return v1

    :pswitch_2
    instance-of v0, p1, Lja70;

    if-eqz v0, :cond_3

    instance-of v0, p1, Lzhg;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Li6n;->getFunctionDelegate()Lthg;

    move-result-object p0

    check-cast p1, Lzhg;

    invoke-interface {p1}, Lzhg;->getFunctionDelegate()Lthg;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    :cond_3
    return v1

    :pswitch_3
    instance-of v0, p1, Lja70;

    if-eqz v0, :cond_4

    instance-of v0, p1, Lzhg;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Li6n;->getFunctionDelegate()Lthg;

    move-result-object p0

    check-cast p1, Lzhg;

    invoke-interface {p1}, Lzhg;->getFunctionDelegate()Lthg;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    :cond_4
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getFunctionDelegate()Lthg;
    .locals 12

    iget v0, p0, Li6n;->a:I

    iget-object p0, p0, Li6n;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v1, Leig;

    move-object v5, p0

    check-cast v5, Lcom/yandex/pulse/utils/RunnableScheduler;

    const-string v7, "handleTimerMessage(Landroid/os/Message;)V"

    const/4 v3, 0x0

    const/4 v2, 0x1

    const-class v4, Lcom/yandex/pulse/utils/RunnableScheduler;

    const-string v6, "handleTimerMessage"

    invoke-direct/range {v1 .. v7}, Ldig;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_0
    new-instance v2, Leig;

    move-object v6, p0

    check-cast v6, Lcom/yandex/pulse/PulseService;

    const/4 v8, 0x4

    rsub-int v8, v8, 0x1d96

    const v8, 0x7ffa6dc5

    const-string v8, "handleMessage(Landroid/os/Message;)V"

    const/4 v4, 0x0

    const/4 v3, 0x1

    const-class v5, Lcom/yandex/pulse/PulseService;

    const-string v7, "handleMessage"

    invoke-direct/range {v2 .. v8}, Ldig;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :pswitch_1
    new-instance v3, Leig;

    move-object v7, p0

    check-cast v7, Lcom/yandex/pulse/PowerStateChangeDetector;

    const-string v9, "handleMessage(Landroid/os/Message;)V"

    const/4 v5, 0x0

    const/4 v4, 0x1

    const-class v6, Lcom/yandex/pulse/PowerStateChangeDetector;

    const-string v8, "handleMessage"

    invoke-direct/range {v3 .. v9}, Ldig;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :pswitch_2
    new-instance v4, Leig;

    move-object v8, p0

    check-cast v8, Lcom/yandex/pulse/metrics/NetworkChangeDetector;

    const-string v10, "handleMessage(Landroid/os/Message;)V"

    const/4 v6, 0x0

    const/4 v5, 0x1

    const-class v7, Lcom/yandex/pulse/metrics/NetworkChangeDetector;

    const-string v9, "handleMessage"

    invoke-direct/range {v4 .. v10}, Ldig;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :pswitch_3
    new-instance v5, Leig;

    move-object v9, p0

    check-cast v9, Lcom/yandex/pulse/metrics/MetricsState;

    const-string v11, "handleStoreMessage(Landroid/os/Message;)V"

    const/4 v7, 0x0

    const/4 v6, 0x1

    const-class v8, Lcom/yandex/pulse/metrics/MetricsState;

    const-string v10, "handleStoreMessage"

    invoke-direct/range {v5 .. v11}, Ldig;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 3

    iget v0, p0, Li6n;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Li6n;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/yandex/pulse/utils/RunnableScheduler;

    invoke-static {p0, p1}, Lcom/yandex/pulse/utils/RunnableScheduler;->access$handleTimerMessage(Lcom/yandex/pulse/utils/RunnableScheduler;Landroid/os/Message;)V

    return-void

    :pswitch_0
    check-cast p0, Lcom/yandex/pulse/PulseService;

    invoke-static {p0, p1}, Lcom/yandex/pulse/PulseService;->access$handleMessage(Lcom/yandex/pulse/PulseService;Landroid/os/Message;)V

    return-void

    :pswitch_1
    check-cast p0, Lcom/yandex/pulse/PowerStateChangeDetector;

    invoke-static {p0, p1}, Lcom/yandex/pulse/PowerStateChangeDetector;->access$handleMessage(Lcom/yandex/pulse/PowerStateChangeDetector;Landroid/os/Message;)V

    return-void

    :pswitch_2
    check-cast p0, Lcom/yandex/pulse/metrics/NetworkChangeDetector;

    iget-object v0, p0, Lcom/yandex/pulse/metrics/NetworkChangeDetector;->b:Lg6n;

    const/4 v2, 0x4

    and-int/lit8 v2, v2, 0x45

    sget v2, Lcom/yandex/pulse/metrics/NetworkChangeDetector;->j:I

    iget p1, p1, Landroid/os/Message;->what:I

    if-eqz p1, :cond_2

    const/4 v1, 0x1

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, Lcom/yandex/pulse/metrics/NetworkChangeDetector;->g:Z

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lcom/yandex/pulse/metrics/NetworkChangeDetector;->a()I

    move-result p1

    iget v1, p0, Lcom/yandex/pulse/metrics/NetworkChangeDetector;->e:I

    if-ne v1, p1, :cond_1

    goto :goto_0

    :cond_1
    iput p1, p0, Lcom/yandex/pulse/metrics/NetworkChangeDetector;->e:I

    iget-object p0, v0, Lg6n;->a:Lcom/yandex/pulse/metrics/MetricsService;

    invoke-static {p0, p1}, Lcom/yandex/pulse/metrics/MetricsService;->access$onConnectionTypeChanged(Lcom/yandex/pulse/metrics/MetricsService;I)V

    goto :goto_0

    :cond_2
    iget-boolean p1, p0, Lcom/yandex/pulse/metrics/NetworkChangeDetector;->g:Z

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean p1, p0, Lcom/yandex/pulse/metrics/NetworkChangeDetector;->i:Z

    if-eqz p1, :cond_4

    iput-boolean v1, p0, Lcom/yandex/pulse/metrics/NetworkChangeDetector;->i:Z

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/yandex/pulse/metrics/NetworkChangeDetector;->a()I

    move-result p1

    iget v1, p0, Lcom/yandex/pulse/metrics/NetworkChangeDetector;->e:I

    if-ne v1, p1, :cond_5

    goto :goto_0

    :cond_5
    iput p1, p0, Lcom/yandex/pulse/metrics/NetworkChangeDetector;->e:I

    iget-object p0, v0, Lg6n;->a:Lcom/yandex/pulse/metrics/MetricsService;

    invoke-static {p0, p1}, Lcom/yandex/pulse/metrics/MetricsService;->access$onConnectionTypeChanged(Lcom/yandex/pulse/metrics/MetricsService;I)V

    :cond_6
    :goto_0
    return-void

    :pswitch_3
    check-cast p0, Lcom/yandex/pulse/metrics/MetricsState;

    iput-boolean v1, p0, Lcom/yandex/pulse/metrics/MetricsState;->e:Z

    iget-object p1, p0, Lcom/yandex/pulse/metrics/MetricsState;->d:Ln6n;

    invoke-virtual {p1}, Lmmg;->build()Lwmg;

    move-result-object p1

    check-cast p1, Lo6n;

    invoke-virtual {p1}, Lt8;->toByteArray()[B

    move-result-object p1

    iget-object v0, p0, Lcom/yandex/pulse/metrics/MetricsState;->c:Ljcz;

    new-instance v1, Llim;

    const/16 v2, 0xf

    invoke-direct {v1, p0, p1, v2}, Llim;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljcz;->execute(Ljava/lang/Runnable;)V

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

.method public final hashCode()I
    .locals 1

    iget v0, p0, Li6n;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Li6n;->getFunctionDelegate()Lthg;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    :pswitch_0
    invoke-virtual {p0}, Li6n;->getFunctionDelegate()Lthg;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    :pswitch_1
    invoke-virtual {p0}, Li6n;->getFunctionDelegate()Lthg;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    :pswitch_2
    invoke-virtual {p0}, Li6n;->getFunctionDelegate()Lthg;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    :pswitch_3
    invoke-virtual {p0}, Li6n;->getFunctionDelegate()Lthg;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
