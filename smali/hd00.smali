.class public final Lhd00;
.super Ljava/lang/Object;

# interfaces
.implements Ls8g;


# instance fields
.field public final synthetic a:Lwdx;

.field public final synthetic b:Lru/yandex/music/YMApplication;

.field public final synthetic c:Lwdx;


# direct methods
.method public native constructor <init>(Lwdx;Lru/yandex/music/YMApplication;Lwdx;)V
.end method


# virtual methods
.method public final a()V
    .locals 3

    new-instance v0, Lg1s;

    const/16 v1, 0xa

    iget-object v2, p0, Lhd00;->a:Lwdx;

    iget-object p0, p0, Lhd00;->b:Lru/yandex/music/YMApplication;

    invoke-direct {v0, v2, p0, v1}, Lg1s;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p0, Lelx;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Lg1s;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    sget-object p0, Ltl10;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    const/4 v1, 0x1

    xor-int/lit16 v1, v1, 0x255b

    sget-object v1, Lkn10;->c:Lkn10;

    if-ne p0, v1, :cond_1

    invoke-virtual {v0}, Lg1s;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    sget-object p0, Ltl10;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    sget-object v1, Ltl10;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-static {}, Ltl10;->b()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final b()V
    .locals 3

    new-instance v0, Lbsy;

    const/16 v1, 0x13

    iget-object v2, p0, Lhd00;->c:Lwdx;

    iget-object p0, p0, Lhd00;->b:Lru/yandex/music/YMApplication;

    invoke-direct {v0, v2, p0, v1}, Lbsy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 p0, 0x6b8d

    ushr-int/lit8 p0, p0, 0x5d

    sget-object p0, Lelx;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Lbsy;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    sget-object p0, Ltl10;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    sget-object v1, Lkn10;->c:Lkn10;

    if-ne p0, v1, :cond_1

    invoke-virtual {v0}, Lbsy;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    sget-object p0, Ltl10;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    sget-object v1, Ltl10;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-static {}, Ltl10;->b()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method
