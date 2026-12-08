.class public abstract Lil3;
.super Ljava/lang/Object;

# interfaces
.implements Lo24;


# instance fields
.field public final a:Ljava/lang/Class;


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lil3;->a:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final a(Lc24;Ljava/util/Map;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    check-cast v0, Lcom/yandex/plus/core/benchmark/d;

    iget-object v1, v0, Lcom/yandex/plus/core/benchmark/d;->d:Le24;

    iget-object v1, v1, Le24;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lb24;

    const/4 v2, 0x3

    nop

    sget-object v2, Lb24;->c:Lb24;

    if-ne v1, v2, :cond_3

    iget-object v0, v0, Lcom/yandex/plus/core/benchmark/d;->b:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v3, p0, Lil3;->a:Ljava/lang/Class;

    invoke-virtual {v3, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    instance-of v0, v1, Lg24;

    if-eqz v0, :cond_2

    move-object v2, v1

    check-cast v2, Lg24;

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {p0, p1, v2, p2}, Lil3;->b(Lc24;Lg24;Ljava/util/Map;)V

    :cond_3
    return-void
.end method

.method public abstract b(Lc24;Lg24;Ljava/util/Map;)V
.end method
