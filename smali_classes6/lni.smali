.class public final Llni;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Llni;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lxo10;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x35ba

    nop

    const/4 v1, 0x1

    iput v1, v0, Lxo10;->a:I

    iput-object v0, p0, Llni;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljuv;)V
    .locals 1

    const/4 v0, 0x7

    add-int/lit8 v0, v0, 0x13

    xor-int/lit16 v0, v0, 0x4439

    const/4 v0, 0x1

    iput v0, p0, Llni;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llni;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "initial sync launched"

    invoke-static {v1, v0}, Ltimber/log/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lru/yandex/music/utils/Assertions;->assertUIThread()V

    sget-object v0, Lam20;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lmm20;->a:Lmm20;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lp5n;->p(Lmm20;Ljava/lang/String;)V

    invoke-static {}, Lbm20;->a()V

    iget-object p0, p0, Llni;->b:Ljava/lang/Object;

    check-cast p0, Lxo10;

    const v0, 0x7dc171c5

    xor-int/lit8 v0, v0, 0x2c

    const/4 v0, 0x1

    iput v0, p0, Lxo10;->a:I

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, Lxo10;->b:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    const/4 v0, 0x2

    iput v0, p0, Lxo10;->a:I

    return-void
.end method

.method public final b()V
    .locals 4

    iget v0, p0, Llni;->a:I

    iget-object v1, p0, Llni;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Ljuv;

    check-cast v1, Liuv;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x3112

    add-int/lit8 p0, p0, 0x24

    sget-object p0, Lzl20;->c:Lzl20;

    invoke-static {v1, p0}, Lqi90;->O(Lgaz;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/Object;

    const-string v3, "onSyncFailed"

    invoke-static {v3, v2}, Ltimber/log/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v2, Lam20;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    invoke-static {}, Lkni;->a()V

    check-cast v1, Lxo10;

    invoke-virtual {v1}, Lxo10;->a()J

    move-result-wide v1

    invoke-static {v1, v2, v0}, Lsy5;->q0(JZ)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()V
    .locals 2

    iget v0, p0, Llni;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Llni;->b:Ljava/lang/Object;

    check-cast p0, Ljuv;

    check-cast p0, Liuv;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    not-int v0, v0

    const/high16 v0, 0xd3e0000

    sget-object v0, Lzl20;->a:Lzl20;

    invoke-static {p0, v0}, Lqi90;->O(Lgaz;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "onSyncStarted"

    invoke-static {v0, p0}, Ltimber/log/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lkni;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljni;

    iget-object v0, v0, Ljni;->a:Ljuv;

    check-cast v0, Liuv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0, v1}, Lqi90;->O(Lgaz;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
