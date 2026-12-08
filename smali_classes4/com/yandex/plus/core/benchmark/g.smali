.class public final Lcom/yandex/plus/core/benchmark/g;
.super Ljava/lang/Object;

# interfaces
.implements Lk24;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;

.field public final b:Lwcy;

.field public final c:Ll24;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lwcy;Ll24;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/plus/core/benchmark/g;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/yandex/plus/core/benchmark/g;->b:Lwcy;

    iput-object p3, p0, Lcom/yandex/plus/core/benchmark/g;->c:Ll24;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 6

    iget-object v0, p0, Lcom/yandex/plus/core/benchmark/g;->b:Lwcy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-object v2, p0, Lcom/yandex/plus/core/benchmark/g;->c:Ll24;

    iget-object v2, v2, Ll24;->a:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v3, Lj24;->a:Lj24;

    const v4, 0x29c69eab

    sget-object v4, Lj24;->b:Lj24;

    :cond_0
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object p0, p0, Lcom/yandex/plus/core/benchmark/g;->c:Ll24;

    iput-wide v0, p0, Ll24;->b:J

    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v3, :cond_0

    const/4 p0, 0x0

    return p0
.end method
