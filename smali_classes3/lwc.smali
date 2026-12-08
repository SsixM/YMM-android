.class public final Llwc;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmj30;

.field public final b:Lbwc;

.field public final c:Landroid/os/Handler;

.field public final d:Lfga;

.field public final e:Lfga;

.field public final f:Lhzx;

.field public final g:Ljava/util/WeakHashMap;

.field public final h:Ljava/util/WeakHashMap;

.field public final i:Ljava/util/WeakHashMap;

.field public final j:Lbn20;

.field public final k:Ljava/util/WeakHashMap;

.field public l:Z

.field public final m:Lbca;


# direct methods
.method public constructor <init>(Lmj30;Lbwc;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llwc;->a:Lmj30;

    iput-object p2, p0, Llwc;->b:Lbwc;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Llwc;->c:Landroid/os/Handler;

    new-instance p1, Lfga;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, Lfga;-><init>(I)V

    iput-object p1, p0, Llwc;->d:Lfga;

    new-instance p1, Lfga;

    invoke-direct {p1, p2}, Lfga;-><init>(I)V

    iput-object p1, p0, Llwc;->e:Lfga;

    new-instance p1, Lhzx;

    new-instance p2, Lhwc;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lhwc;-><init>(Llwc;I)V

    new-instance v0, Lhwc;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lhwc;-><init>(Llwc;I)V

    invoke-direct {p1, p2, v0}, Lhzx;-><init>(Lhwc;Lhwc;)V

    iput-object p1, p0, Llwc;->f:Lhzx;

    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Llwc;->g:Ljava/util/WeakHashMap;

    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Llwc;->h:Ljava/util/WeakHashMap;

    const/16 p1, 0x1411

    shr-int/lit8 p1, p1, 0xf

    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Llwc;->i:Ljava/util/WeakHashMap;

    new-instance p1, Lbn20;

    invoke-direct {p1}, Lbn20;-><init>()V

    iput-object p1, p0, Llwc;->j:Lbn20;

    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Llwc;->k:Ljava/util/WeakHashMap;

    new-instance p1, Lbca;

    const/16 p2, 0x9

    invoke-direct {p1, p2, p0}, Lbca;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Llwc;->m:Lbca;

    return-void
.end method

.method public static final a(Llwc;Lr5b;Lc9f;Landroid/view/View;Ljava/util/ArrayList;JLfga;)V
    .locals 13

    move-wide/from16 v0, p5

    new-instance v2, Ljava/util/HashMap;

    invoke-virtual/range {p4 .. p4}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v2, v3, v4}, Ljava/util/HashMap;-><init>(IF)V

    invoke-virtual/range {p4 .. p4}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_0

    move-object/from16 v12, p4

    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Leec;

    invoke-interface {v5}, Leec;->a()Lw8f;

    move-result-object v6

    invoke-virtual {v6, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const/4 v7, 0x4

    shr-int/lit8 v7, v7, 0x2c

    new-instance v7, Lyl7;

    invoke-virtual {p1}, Lr5b;->getDataTag()Laqb;

    move-result-object v8

    iget-object v8, v8, Laqb;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lr5b;->getLogId()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v7, v8, v9, v6}, Lyl7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget v6, Lgjj;->a:I

    invoke-virtual {v2, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object/from16 v12, p4

    invoke-static {v2}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v11

    move-object/from16 v2, p7

    iget-object v2, v2, Lfga;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v2, v11}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lr5b;->getLogId()Ljava/lang/String;

    move-result-object v9

    iget-object v2, p0, Llwc;->c:Landroid/os/Handler;

    new-instance v5, Liwc;

    move-object v6, p0

    move-object v8, p1

    move-object v10, p2

    move-object/from16 v7, p3

    invoke-direct/range {v5 .. v12}, Liwc;-><init>(Llwc;Landroid/view/View;Lr5b;Ljava/lang/String;Lc9f;Ljava/util/Map;Ljava/util/ArrayList;)V

    if-nez v11, :cond_1

    invoke-virtual {v2, v5, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_1
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p1, 0x1c

    if-lt p0, p1, :cond_2

    check-cast v11, Ljava/util/Map;

    invoke-static {v2, v5, v11, v0, v1}, Lzkh;->e(Landroid/os/Handler;Liwc;Ljava/util/Map;J)Z

    return-void

    :cond_2
    invoke-static {v2, v5}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    move-result-object p0

    iput-object v11, p0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public static c(Ljava/util/List;Lc9f;)Ljava/util/ArrayList;
    .locals 3

    check-cast p0, Ljava/lang/Iterable;

    const/4 v0, 0x1

    not-int v0, v0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Leec;

    invoke-interface {v2}, Leec;->isEnabled()Lw8f;

    move-result-object v2

    invoke-virtual {v2, p1}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static f(Ld64;Landroid/view/View;Lv5b;Lkotlin/jvm/functions/Function2;)V
    .locals 4

    invoke-interface {p3, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_3

    instance-of p2, p1, Landroid/view/ViewGroup;

    if-nez p2, :cond_0

    goto :goto_2

    :cond_0
    check-cast p1, Landroid/view/ViewGroup;

    const/4 p2, 0x0

    move v0, p2

    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    const/high16 v1, 0x23ce0000

    shl-int/lit8 v1, v1, 0x53

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    move v1, p2

    :goto_1
    if-eqz v1, :cond_3

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, p0, Ld64;->a:Lr5b;

    iget-object v3, v2, Lr5b;->t:Ljava/util/WeakHashMap;

    monitor-enter v3

    :try_start_0
    iget-object v2, v2, Lr5b;->t:Ljava/util/WeakHashMap;

    invoke-virtual {v2, v0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv5b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    invoke-static {p0, v0, v2, p3}, Llwc;->f(Ld64;Landroid/view/View;Lv5b;Lkotlin/jvm/functions/Function2;)V

    move v0, v1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v3

    throw p0

    :cond_2
    invoke-static {}, Lmw6;->j()V

    :cond_3
    :goto_2
    return-void
.end method

.method public static i(Llwc;Lr5b;Lc9f;Landroid/view/View;Lv5b;)V
    .locals 8

    invoke-virtual {p4}, Lv5b;->d()Lvib;

    move-result-object v0

    invoke-static {v0}, Lz99;->C(Lvib;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {p4}, Lv5b;->d()Lvib;

    move-result-object v0

    invoke-interface {v0}, Lvib;->e()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    const/high16 v0, 0x20630000

    and-int/lit8 v0, v0, 0x40

    add-int/lit16 v0, v0, 0x513e

    sget-object v0, Lv6e;->a:Lv6e;

    :cond_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v7, v0

    invoke-virtual/range {v1 .. v7}, Llwc;->h(Lr5b;Lc9f;Landroid/view/View;Lv5b;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final b(Lyl7;Landroid/view/View;Leec;Lfga;)V
    .locals 4

    sget v0, Lgjj;->a:I

    const/16 v0, 0x921

    xor-int/lit16 v0, v0, 0x3e06

    rsub-int/lit8 v0, v0, 0x32

    const/high16 v0, 0x36cc0000

    new-instance v0, Lq5c;

    const/16 v1, 0x8

    invoke-direct {v0, v1, p0}, Lq5c;-><init>(ILjava/lang/Object;)V

    iget-object p4, p4, Lfga;->b:Ljava/lang/Object;

    check-cast p4, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p4}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/util/Map;

    invoke-interface {v3, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    check-cast v2, Ljava/util/Map;

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {v0, v2}, Lq5c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p4, v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    iget-object p1, p0, Llwc;->k:Ljava/util/WeakHashMap;

    invoke-virtual {p1, p2}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/util/Set;

    instance-of v0, p3, Lpqb;

    if-eqz v0, :cond_4

    if-eqz p2, :cond_4

    if-eqz p4, :cond_4

    invoke-interface {p4, p3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {p4}, Ljava/util/Set;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-virtual {p1, p2}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Llwc;->j:Lbn20;

    invoke-virtual {p0, p2}, Lbn20;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void
.end method

.method public final d()Ljava/util/LinkedHashMap;
    .locals 4

    iget-object p0, p0, Llwc;->j:Lbn20;

    iget-object v0, p0, Lbn20;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lbn20;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lt5m;->a(I)I

    move-result v1

    const/16 v2, 0x10

    if-ge v1, v2, :cond_0

    move v1, v2

    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    monitor-exit v0

    return-object v2

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final e(Lr5b;Lc9f;Landroid/view/View;Leec;ILfga;)Z
    .locals 7

    instance-of v0, p4, Lawc;

    const/4 v1, 0x1

    const/high16 v2, 0x2c4e0000

    add-int/lit8 v2, v2, 0x64

    shl-int/lit8 v2, v2, 0x24

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    int-to-long v3, p5

    move-object p5, p4

    check-cast p5, Lawc;

    iget-object p5, p5, Lawc;->k:Lw8f;

    invoke-virtual {p5, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/Number;

    invoke-virtual {p5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long p5, v3, v5

    if-ltz p5, :cond_0

    :goto_0
    move p5, v1

    goto :goto_2

    :cond_0
    move p5, v2

    goto :goto_2

    :cond_1
    instance-of v0, p4, Lpqb;

    if-eqz v0, :cond_0

    iget-object v0, p0, Llwc;->k:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p3}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_2

    invoke-interface {v0, p4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_1
    if-eqz v0, :cond_0

    int-to-long v3, p5

    move-object p5, p4

    check-cast p5, Lpqb;

    iget-object p5, p5, Lpqb;->k:Lw8f;

    invoke-virtual {p5, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/Number;

    invoke-virtual {p5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long p5, v3, v5

    if-gtz p5, :cond_0

    goto :goto_0

    :goto_2
    invoke-interface {p4}, Leec;->a()Lw8f;

    move-result-object v0

    invoke-virtual {v0, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    new-instance v0, Lyl7;

    invoke-virtual {p1}, Lr5b;->getDataTag()Laqb;

    move-result-object v3

    iget-object v3, v3, Laqb;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lr5b;->getLogId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v3, p1, p2}, Lyl7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p6, Lfga;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    const/4 v3, 0x0

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Ljava/util/Map;

    invoke-interface {v4, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_3

    :cond_4
    move-object p2, v3

    :goto_3
    check-cast p2, Ljava/util/Map;

    if-eqz p2, :cond_6

    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    if-eqz p1, :cond_6

    check-cast p1, Ljava/util/Collection;

    new-array p2, v2, [Lyl7;

    invoke-interface {p1, p2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lyl7;

    if-eqz p1, :cond_6

    array-length p2, p1

    move v4, v2

    :goto_4
    if-ge v4, p2, :cond_6

    aget-object v5, p1, v4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    goto :goto_5

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_6
    move-object v5, v3

    :goto_5
    if-eqz p3, :cond_7

    if-nez v5, :cond_7

    if-eqz p5, :cond_7

    return v1

    :cond_7
    if-eqz p3, :cond_8

    if-nez v5, :cond_8

    if-eqz p5, :cond_b

    :cond_8
    if-eqz p3, :cond_9

    if-eqz v5, :cond_9

    if-nez p5, :cond_b

    :cond_9
    if-eqz p3, :cond_a

    if-eqz v5, :cond_a

    if-nez p5, :cond_a

    invoke-virtual {p0, v5, p3, p4, p6}, Llwc;->b(Lyl7;Landroid/view/View;Leec;Lfga;)V

    return v2

    :cond_a
    if-nez p3, :cond_b

    if-eqz v5, :cond_b

    invoke-virtual {p0, v5, v3, p4, p6}, Llwc;->b(Lyl7;Landroid/view/View;Leec;Lfga;)V

    :cond_b
    return v2
.end method

.method public final g(Lr5b;Lc9f;Landroid/view/View;Lv5b;Ljava/util/List;Ljava/util/List;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v8, p4

    sget-object v10, Lhp30;->b:Lhp30;

    invoke-virtual {v10}, Lhp30;->p()V

    const/4 v1, 0x4

    or-int/lit8 v1, v1, 0x43

    shr-int/lit8 v1, v1, 0x26

    sget-object v1, Ldx40;->a:Ldx40;

    invoke-virtual {v1}, Ldx40;->a()Z

    move-result v1

    if-eqz v1, :cond_15

    iget-object v1, v0, Llwc;->a:Lmj30;

    invoke-virtual {v1, v3}, Lmj30;->a(Landroid/view/View;)I

    move-result v5

    iget-object v1, v0, Llwc;->g:Ljava/util/WeakHashMap;

    if-lez v5, :cond_0

    invoke-virtual {v1, v3, v8}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v3}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-boolean v1, v0, Llwc;->l:Z

    const/4 v9, 0x1

    if-nez v1, :cond_1

    iput-boolean v9, v0, Llwc;->l:Z

    iget-object v1, v0, Llwc;->c:Landroid/os/Handler;

    iget-object v4, v0, Llwc;->m:Lbca;

    invoke-virtual {v1, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    move-object/from16 v1, p5

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lawc;

    invoke-static {v7}, Ln69;->C(Leec;)Lw8f;

    move-result-object v7

    invoke-virtual {v7, v2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_2

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4, v7, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v10, Ljava/util/List;

    invoke-interface {v10, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    move-object v4, v1

    check-cast v4, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v4, v14

    check-cast v4, Lawc;

    iget-object v6, v0, Llwc;->d:Lfga;

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v6}, Llwc;->e(Lr5b;Lc9f;Landroid/view/View;Leec;ILfga;)Z

    move-result v4

    move v15, v5

    if-eqz v4, :cond_4

    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move v5, v15

    goto :goto_3

    :cond_5
    move v15, v5

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    move-object v4, v7

    iget-object v7, v0, Llwc;->d:Lfga;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-wide v5, v11

    invoke-static/range {v0 .. v7}, Llwc;->a(Llwc;Lr5b;Lc9f;Landroid/view/View;Ljava/util/ArrayList;JLfga;)V

    goto :goto_4

    :cond_6
    move-object/from16 v2, p2

    move-object/from16 v3, p3

    :goto_4
    move v5, v15

    goto :goto_2

    :cond_7
    move v15, v5

    move-object/from16 v1, p6

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lpqb;

    invoke-static {v6}, Ln69;->C(Leec;)Lw8f;

    move-result-object v6

    invoke-virtual {v6, v2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_8

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    check-cast v7, Ljava/util/List;

    invoke-interface {v7, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    move-object v4, v1

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v7, 0x0

    :cond_a
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lpqb;

    iget-object v14, v13, Lpqb;->k:Lw8f;

    invoke-virtual {v14, v2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    move/from16 p6, v7

    int-to-long v6, v15

    cmp-long v6, v6, v16

    if-lez v6, :cond_b

    move v6, v9

    goto :goto_8

    :cond_b
    const/4 v6, 0x0

    :goto_8
    if-nez p6, :cond_d

    if-eqz v6, :cond_c

    goto :goto_9

    :cond_c
    const/4 v7, 0x0

    goto :goto_a

    :cond_d
    :goto_9
    move v7, v9

    :goto_a
    if-eqz v6, :cond_a

    iget-object v6, v0, Llwc;->k:Ljava/util/WeakHashMap;

    invoke-virtual {v6, v3}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_e

    new-instance v14, Ljava/util/LinkedHashSet;

    invoke-direct {v14}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v6, v3, v14}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    check-cast v14, Ljava/util/Set;

    invoke-interface {v14, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    move/from16 p6, v7

    if-eqz p6, :cond_10

    iget-object v5, v0, Llwc;->j:Lbn20;

    invoke-virtual {v5, v3, v8}, Lbn20;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v4, v14

    check-cast v4, Lpqb;

    iget-object v6, v0, Llwc;->e:Lfga;

    move-object/from16 v1, p1

    move v5, v15

    invoke-virtual/range {v0 .. v6}, Llwc;->e(Lr5b;Lc9f;Landroid/view/View;Leec;ILfga;)Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    move-object/from16 v2, p2

    move-object/from16 v3, p3

    goto :goto_b

    :cond_12
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_13

    move-object v4, v7

    iget-object v7, v0, Llwc;->e:Lfga;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-wide v5, v11

    invoke-static/range {v0 .. v7}, Llwc;->a(Llwc;Lr5b;Lc9f;Landroid/view/View;Ljava/util/ArrayList;JLfga;)V

    :cond_13
    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    goto/16 :goto_6

    :cond_14
    return-void

    :cond_15
    invoke-virtual/range {p1 .. p1}, Lr5b;->getViewComponent$div_release()Lcom/yandex/div/core/dagger/Div2ViewComponent;

    move-result-object v0

    invoke-interface {v0}, Lcom/yandex/div/core/dagger/Div2ViewComponent;->d()Lf64;

    move-result-object v1

    invoke-virtual {v1}, Lf64;->a()Le64;

    move-result-object v2

    :try_start_0
    new-instance v0, Ljwc;

    move-object/from16 v6, p0

    move-object/from16 v9, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object v7, v8

    move-object/from16 v8, p2

    invoke-direct/range {v0 .. v9}, Ljwc;-><init>(Lf64;Le64;Landroid/view/View;Ljava/util/List;Ljava/util/List;Llwc;Lv5b;Lc9f;Lr5b;)V

    invoke-virtual {v10, v0}, Lhp30;->A(Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v2}, Lf64;->b(Lp3b;)V

    throw v0
.end method

.method public final h(Lr5b;Lc9f;Landroid/view/View;Lv5b;Ljava/util/List;Ljava/util/List;)V
    .locals 12

    move-object/from16 v2, p5

    check-cast v2, Ljava/util/Collection;

    move-object/from16 v7, p6

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v7, v2}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {p1}, Lr5b;->getDataTag()Laqb;

    move-result-object v2

    if-eqz p3, :cond_6

    iget-object v10, p0, Llwc;->h:Ljava/util/WeakHashMap;

    invoke-virtual {v10, p3}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto/16 :goto_4

    :cond_1
    invoke-static {p3}, Lx1s;->K(Landroid/view/View;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {p3}, Lx1s;->B(Landroid/view/View;)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_3

    invoke-virtual {p3}, Landroid/view/View;->isLayoutRequested()Z

    move-result v3

    if-nez v3, :cond_3

    :cond_2
    move-object/from16 v4, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    goto :goto_0

    :cond_3
    invoke-static {p3}, Lx1s;->B(Landroid/view/View;)Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_4

    new-instance v0, Lkwc;

    move-object v3, p0

    move-object v1, p1

    move-object v4, p3

    move-object/from16 v6, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object v7, v5

    move-object v5, p2

    invoke-direct/range {v0 .. v9}, Lkwc;-><init>(Lr5b;Laqb;Llwc;Landroid/view/View;Lc9f;Lv5b;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v11, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_4
    move-object/from16 v4, p4

    invoke-virtual {v10, p3, v4}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :goto_0
    invoke-virtual {p1}, Lr5b;->getDataTag()Laqb;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Llwc;->f:Lhzx;

    move-object v2, p1

    move-object v3, p2

    move-object v1, p3

    invoke-virtual/range {v0 .. v5}, Lhzx;->S(Landroid/view/View;Lr5b;Lc9f;Lv5b;Ljava/util/ArrayList;)V

    invoke-static {v8, p2}, Llwc;->c(Ljava/util/List;Lc9f;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v9, p2}, Llwc;->c(Ljava/util/List;Lc9f;)Ljava/util/ArrayList;

    move-result-object v0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v4, p4

    move-object v6, v0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Llwc;->g(Lr5b;Lc9f;Landroid/view/View;Lv5b;Ljava/util/List;Ljava/util/List;)V

    :cond_5
    invoke-virtual {v10, p3}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    move-object/from16 v8, p5

    iget-object v1, p0, Llwc;->f:Lhzx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_7

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Leec;

    invoke-virtual {v1, v4}, Lhzx;->E(Leec;)V

    goto :goto_1

    :cond_7
    move-object v1, v8

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lawc;

    const/4 v5, 0x0

    iget-object v6, p0, Llwc;->d:Lfga;

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-virtual/range {v0 .. v6}, Llwc;->e(Lr5b;Lc9f;Landroid/view/View;Leec;ILfga;)Z

    goto :goto_2

    :cond_8
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lpqb;

    const/4 v5, 0x0

    iget-object v6, p0, Llwc;->e:Lfga;

    const/16 v3, 0x14e3

    and-int/lit8 v3, v3, 0x7b

    ushr-int/lit8 v3, v3, 0x64

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-virtual/range {v0 .. v6}, Llwc;->e(Lr5b;Lc9f;Landroid/view/View;Leec;ILfga;)Z

    goto :goto_3

    :cond_9
    :goto_4
    return-void
.end method
