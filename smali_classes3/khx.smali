.class public final Lkhx;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lncy;

.field public final b:Ljava/util/HashMap;

.field public final c:Ljava/lang/Object;

.field public final d:Lws3;


# direct methods
.method public constructor <init>(Lncy;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkhx;->a:Lncy;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lkhx;->b:Ljava/util/HashMap;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkhx;->c:Ljava/lang/Object;

    new-instance p1, Lws3;

    const/high16 v0, 0x1a960000

    nop

    not-int v0, v0

    or-int/lit8 v0, v0, 0x6

    rsub-int/lit8 v0, v0, 0x5c

    const/16 v0, 0x9

    invoke-direct {p1, v0, p0}, Lws3;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lkhx;->d:Lws3;

    return-void
.end method


# virtual methods
.method public final a(Lybk;Lr5b;)V
    .locals 10

    iget-object v1, p0, Lkhx;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lkhx;->b:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    sget-object v2, Lhp30;->b:Lhp30;

    invoke-virtual {v2}, Lhp30;->p()V

    sget-object v3, Ldx40;->a:Ldx40;

    invoke-virtual {v3}, Ldx40;->a()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p1}, Lybk;->getLifecycle()Lkbk;

    move-result-object v2

    iget-object p0, p0, Lkhx;->d:Lws3;

    invoke-virtual {v2, p0}, Lkbk;->a(Lxbk;)V

    move-object v7, p1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_0
    invoke-virtual {p2}, Lr5b;->getViewComponent$div_release()Lcom/yandex/div/core/dagger/Div2ViewComponent;

    move-result-object v3

    invoke-interface {v3}, Lcom/yandex/div/core/dagger/Div2ViewComponent;->d()Lf64;

    move-result-object v5

    invoke-virtual {v5}, Lf64;->a()Le64;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v4, Lcv0;

    const/16 v9, 0xa

    move-object v8, p0

    move-object v7, p1

    invoke-direct/range {v4 .. v9}, Lcv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v4}, Lhp30;->A(Lkotlin/jvm/functions/Function0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    :try_start_2
    new-instance v2, Ljava/util/WeakHashMap;

    invoke-direct {v2}, Ljava/util/WeakHashMap;-><init>()V

    invoke-virtual {v0, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p0, v0

    invoke-static {v6}, Lf64;->b(Lp3b;)V

    throw p0

    :cond_1
    :goto_1
    check-cast v2, Ljava/util/WeakHashMap;

    new-instance p0, Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v2, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    return-void

    :goto_2
    monitor-exit v1

    throw p0
.end method
