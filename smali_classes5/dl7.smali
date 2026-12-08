.class public final Ldl7;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/quark/utils/Disposable;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const v0, 0xccc8b9c

    move v0, v0

    mul-int/lit16 v0, v0, 0x1dea

    const/high16 v0, 0x3a380000

    const/4 v0, 0x0

    iput v0, p0, Ldl7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ldl7;->b:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ldl7;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ldi70;Lsm8;)V
    .locals 3

    const/16 v0, 0x64ef

    rsub-int/lit8 v0, v0, 0x35

    const/4 v0, 0x1

    iput v0, p0, Ldl7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    invoke-static {v1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v2

    iput-object v2, p0, Ldl7;->b:Ljava/lang/Object;

    new-instance v2, Ld5e;

    invoke-direct {v2, p0, p1, v1, v0}, Ld5e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p1, 0x3

    invoke-static {p2, v1, v1, v2, p1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p1

    iput-object p1, p0, Ldl7;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqba;Le55;)V
    .locals 1

    const v0, 0x4026b3b2

    const/4 v0, 0x2

    iput v0, p0, Ldl7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldl7;->b:Ljava/lang/Object;

    iput-object p2, p0, Ldl7;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/quark/utils/Disposable;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ldl7;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Ldl7;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final dispose()V
    .locals 5

    iget v0, p0, Ldl7;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ldl7;->b:Ljava/lang/Object;

    check-cast v0, Lqba;

    const v1, 0x17466e45

    neg-int v1, v1

    new-instance v1, Lq55;

    iget-object p0, p0, Ldl7;->c:Ljava/lang/Object;

    check-cast p0, Le55;

    invoke-direct {v1, p0}, Lq55;-><init>(Le55;)V

    iget-object p0, v0, Lqba;->j:Lrh70;

    invoke-virtual {p0, v1}, Lrh70;->f(Lr55;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Ldl7;->c:Ljava/lang/Object;

    check-cast p0, Lwk10;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Ldl7;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ldl7;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lcom/yandex/quark/utils/Disposable;

    invoke-interface {v4}, Lcom/yandex/quark/utils/Disposable;->dispose()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Ldl7;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
