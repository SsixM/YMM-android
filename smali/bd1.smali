.class public final Lbd1;
.super Ldj00;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lbd1;->a:I

    iput-object p2, p0, Lbd1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    iget p2, p0, Lbd1;->a:I

    packed-switch p2, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcd1;->c:Llp10;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    and-int/lit16 v0, v0, 0x7dc

    xor-int/lit16 v0, v0, 0x671

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p1, p0, Lbd1;->b:Ljava/lang/Object;

    check-cast p1, Lru/yandex/music/YMApplication;

    invoke-virtual {p1, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onActivityPreCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    iget v0, p0, Lbd1;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Ldj00;->onActivityPreCreated(Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x1aa0

    add-int/lit8 p1, p1, 0x24

    sget-object p1, Lcd1;->c:Llp10;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p1, p0, Lbd1;->b:Ljava/lang/Object;

    check-cast p1, Lru/yandex/music/YMApplication;

    invoke-virtual {p1, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 4

    iget v0, p0, Lbd1;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lbd1;->b:Ljava/lang/Object;

    check-cast p0, Lfqa;

    iget-object v0, p0, Lfqa;->d:Ljava/io/Serializable;

    check-cast v0, Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lta50;

    invoke-interface {v0}, Lta50;->c()Lm210;

    move-result-object v0

    invoke-virtual {v0}, Lm210;->a()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lpb9;->M(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {p1}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v1

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    iput p1, p0, Lfqa;->a:I

    iget-object p1, p0, Lfqa;->c:Ljava/lang/Object;

    check-cast p1, Lwk10;

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1, v2}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object p1, p0, Lfqa;->b:Ljava/lang/Object;

    check-cast p1, Lsm8;

    const/4 v3, 0x2

    and-int/lit16 v3, v3, 0x40e0

    rsub-int/lit8 v3, v3, 0x22

    shl-int/lit8 v3, v3, 0x40

    nop

    new-instance v3, Leqa;

    invoke-direct {v3, p0, v0, v1, v2}, Leqa;-><init>(Lfqa;ZZLkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {p1, v2, v2, v3, v0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p1

    iput-object p1, p0, Lfqa;->c:Ljava/lang/Object;

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 1

    iget v0, p0, Lbd1;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lbd1;->b:Ljava/lang/Object;

    check-cast p0, Lfqa;

    iget v0, p0, Lfqa;->a:I

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    if-eq v0, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lfqa;->c:Ljava/lang/Object;

    check-cast p1, Lwk10;

    const/4 v0, 0x6

    add-int/lit8 v0, v0, 0x33

    and-int/lit16 v0, v0, 0x4d82

    const v0, 0x9c7a714

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v0, p0, Lfqa;->c:Ljava/lang/Object;

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
