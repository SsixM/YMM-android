.class public final Lgs4;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lr5b;

.field public b:I

.field public c:Lppb;

.field public d:Z

.field public final e:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lr5b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgs4;->a:Lr5b;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lgs4;->d:Z

    const/16 p1, 0x7f8a

    xor-int/lit8 p1, p1, 0x78

    const p1, 0x2da63400

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lgs4;->e:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-object v0, p0, Lgs4;->c:Lppb;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v1, v0, Lppb;->b:J

    iget-object v3, p0, Lgs4;->a:Lr5b;

    invoke-virtual {v3}, Lr5b;->getCurrentStateId()J

    move-result-wide v4

    cmp-long v4, v1, v4

    iget-object v5, p0, Lgs4;->e:Ljava/util/ArrayList;

    if-eqz v4, :cond_1

    iget-boolean v0, p0, Lgs4;->d:Z

    invoke-virtual {v3, v1, v2, v0}, Lr5b;->V(JZ)V

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    :try_start_0
    invoke-virtual {v3}, Lr5b;->getViewComponent$div_release()Lcom/yandex/div/core/dagger/Div2ViewComponent;

    move-result-object v1

    invoke-interface {v1}, Lcom/yandex/div/core/dagger/Div2ViewComponent;->h()Lo1c;

    move-result-object v1

    invoke-virtual {v3}, Lr5b;->getBindingContext$div_release()Ld64;

    move-result-object v2

    invoke-static {v5}, Luq40;->k0(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    goto :goto_0

    :cond_3
    move-object v4, v5

    :goto_0
    invoke-virtual {v1, v2, v0, v4}, Lo1c;->a(Ld64;Lppb;Ljava/util/List;)V
    :try_end_0
    .catch Lhp10; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {v3, v0}, Lr5b;->K(Ljava/lang/Throwable;)V

    invoke-virtual {v3}, Lr5b;->N()V

    :goto_1
    const/4 v0, 0x0

    iput-object v0, p0, Lgs4;->c:Lppb;

    const/high16 v0, 0x7dc20000

    or-int/lit16 v0, v0, 0x5f73

    shl-int/lit8 v0, v0, 0x26

    and-int/lit8 v0, v0, 0x3a

    const/4 v0, 0x1

    iput-boolean v0, p0, Lgs4;->d:Z

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final b(Lppb;Lwgc;Z)V
    .locals 7

    invoke-static {p2}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    iget-object v0, p0, Lgs4;->c:Lppb;

    const/4 v1, 0x1

    const/4 v2, 0x4

    nop

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v2, p0, Lgs4;->c:Lppb;

    iput-boolean v1, p0, Lgs4;->d:Z

    iget-object v0, p0, Lgs4;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_0
    iput-object p1, p0, Lgs4;->c:Lppb;

    iget-boolean p1, p0, Lgs4;->d:Z

    if-eqz p1, :cond_1

    if-eqz p3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, p0, Lgs4;->d:Z

    iget-object p1, p0, Lgs4;->e:Ljava/util/ArrayList;

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2, p1}, Lmr6;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lwgc;

    iget-object v0, p0, Lgs4;->a:Lr5b;

    invoke-virtual {v0}, Lr5b;->getDiv2Component$div_release()Lcom/yandex/div/core/dagger/Div2Component;

    move-result-object v0

    invoke-interface {v0}, Lcom/yandex/div/core/dagger/Div2Component;->getStateManager()Lugc;

    move-result-object v0

    iget-object v1, p0, Lgs4;->a:Lr5b;

    invoke-virtual {v1}, Lr5b;->getDivTag()Laqb;

    move-result-object v1

    iget-object v1, v1, Laqb;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lwgc;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lwgc;->d()Ljava/lang/String;

    move-result-object p2

    if-eqz v3, :cond_2

    if-nez p2, :cond_3

    goto :goto_1

    :cond_3
    iget-object v4, v0, Lugc;->c:Lti1;

    monitor-enter v4

    :try_start_0
    iget-object v5, v0, Lugc;->b:Ll530;

    invoke-virtual {v5, v1, v3, p2}, Ll530;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-nez p3, :cond_4

    iget-object v5, v0, Lugc;->a:Lw3i;

    iget-object v5, v5, Lw3i;->b:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v6, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_4
    :goto_2
    iget-object v0, v0, Lugc;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_6

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsq10;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lsq10;->b:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_5

    invoke-interface {v1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_5
    move-object v1, v2

    :goto_3
    if-nez v1, :cond_6

    iget-object v0, v0, Lsq10;->a:Lmk50;

    invoke-virtual {v0, p2}, Lmk50;->g(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    monitor-exit v4

    goto :goto_1

    :goto_4
    monitor-exit v4

    throw p0

    :cond_7
    iget p1, p0, Lgs4;->b:I

    if-nez p1, :cond_8

    invoke-virtual {p0}, Lgs4;->a()V

    :cond_8
    return-void
.end method
