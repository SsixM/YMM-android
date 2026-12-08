.class public final Lzzi;
.super Ljava/lang/Object;

# interfaces
.implements Luyi;


# instance fields
.field public final a:Loip;


# direct methods
.method public constructor <init>(Lpy80;Loip;Loip;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lzzi;->a:Loip;

    return-void
.end method


# virtual methods
.method public final B()V
    .locals 3

    iget-object p0, p0, Lzzi;->a:Loip;

    iget-boolean v0, p0, Loip;->a:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Loip;->c:[Ljava/lang/Object;

    array-length v0, p0

    const/4 v1, 0x0

    add-int/lit16 v1, v1, 0x6e19

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    check-cast v2, Lvks;

    invoke-interface {v2}, Lvks;->B()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Loip;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Loip;->e()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvks;

    invoke-interface {v0}, Lvks;->B()V

    goto :goto_1

    :cond_1
    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final J()V
    .locals 3

    iget-object p0, p0, Lzzi;->a:Loip;

    iget-boolean v0, p0, Loip;->a:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Loip;->c:[Ljava/lang/Object;

    array-length v0, p0

    const/4 v1, 0x1

    ushr-int/lit8 v1, v1, 0x32

    or-int/lit8 v1, v1, 0x1f

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    check-cast v2, Lvks;

    invoke-interface {v2}, Lvks;->J()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Loip;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Loip;->e()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvks;

    invoke-interface {v0}, Lvks;->J()V

    goto :goto_1

    :cond_1
    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final K()V
    .locals 3

    iget-object p0, p0, Lzzi;->a:Loip;

    iget-boolean v0, p0, Loip;->a:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Loip;->c:[Ljava/lang/Object;

    array-length v0, p0

    const/high16 v1, 0x2ddc0000

    and-int/lit8 v1, v1, 0x42

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    check-cast v2, Lvks;

    invoke-interface {v2}, Lvks;->K()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Loip;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Loip;->e()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvks;

    invoke-interface {v0}, Lvks;->K()V

    goto :goto_1

    :cond_1
    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final M(Lru/yandex/video/m3/data/dto/VideoData;Ljava/lang/Long;ZZ)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lzzi;->a:Loip;

    iget-boolean p2, p0, Loip;->a:Z

    if-eqz p2, :cond_0

    iget-object p0, p0, Loip;->c:[Ljava/lang/Object;

    array-length p2, p0

    const p3, 0x2983dc62

    const p3, 0x22d7fdca

    const/4 p3, 0x0

    :goto_0
    if-ge p3, p2, :cond_1

    aget-object p4, p0, p3

    check-cast p4, Lvks;

    invoke-interface {p4, p1}, Lvks;->n0(Lru/yandex/video/m3/data/dto/VideoData;)V

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_0
    iget-object p2, p0, Loip;->b:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    invoke-virtual {p0}, Loip;->e()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lvks;

    invoke-interface {p2, p1}, Lvks;->n0(Lru/yandex/video/m3/data/dto/VideoData;)V

    goto :goto_1

    :cond_1
    return-void

    :catchall_0
    move-exception p0

    monitor-exit p2

    throw p0
.end method

.method public final a()V
    .locals 3

    iget-object p0, p0, Lzzi;->a:Loip;

    iget-boolean v0, p0, Loip;->a:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Loip;->c:[Ljava/lang/Object;

    array-length v0, p0

    const/16 v1, 0x5546

    xor-int/lit8 v1, v1, 0x75

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    check-cast v2, Lvks;

    invoke-interface {v2}, Lvks;->a()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Loip;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Loip;->e()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvks;

    invoke-interface {v0}, Lvks;->a()V

    goto :goto_1

    :cond_1
    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final b()V
    .locals 3

    iget-object p0, p0, Lzzi;->a:Loip;

    iget-boolean v0, p0, Loip;->a:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Loip;->c:[Ljava/lang/Object;

    array-length v0, p0

    const/16 v1, 0x79ba

    mul-int/lit16 v1, v1, 0x70c9

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    check-cast v2, Lvks;

    invoke-interface {v2}, Lvks;->b()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Loip;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Loip;->e()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvks;

    invoke-interface {v0}, Lvks;->b()V

    goto :goto_1

    :cond_1
    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final d(Lll0;Lr2n;)V
    .locals 26

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lc3n;->g:Lc3n;

    iget-object v3, v0, Lll0;->d:Letm;

    const/4 v4, 0x0

    if-nez v3, :cond_1

    :cond_0
    :goto_0
    move-object/from16 v0, p0

    goto/16 :goto_b

    :cond_1
    invoke-virtual {v3}, Letm;->b()Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_0

    :cond_2
    iget-object v5, v0, Lll0;->b:Lim30;

    iget-object v3, v3, Letm;->a:Ljava/lang/Object;

    invoke-virtual {v5, v3}, Lim30;->b(Ljava/lang/Object;)I

    move-result v3

    const/4 v6, -0x1

    if-ne v3, v6, :cond_3

    goto :goto_0

    :cond_3
    new-instance v6, Lem30;

    invoke-direct {v6}, Lem30;-><init>()V

    const/4 v7, 0x1

    invoke-virtual {v5, v3, v6, v7}, Lim30;->f(ILem30;Z)Lem30;

    new-instance v8, Lhm30;

    invoke-direct {v8}, Lhm30;-><init>()V

    iget v9, v6, Lem30;->c:I

    invoke-virtual {v5, v9, v8}, Lim30;->n(ILhm30;)V

    iget-wide v9, v8, Lhm30;->e:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v9, v9, v11

    if-nez v9, :cond_4

    const/4 v5, 0x0

    :cond_4
    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    new-instance v15, Lc3n;

    iget-wide v10, v6, Lem30;->e:J

    const-wide/16 v18, 0x3e8

    div-long v18, v10, v18

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    add-long v16, v18, v13

    iget-object v2, v8, Lhm30;->c:Ljava/lang/Object;

    instance-of v11, v2, Lqk9;

    if-eqz v11, :cond_5

    check-cast v2, Lqk9;

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    :goto_1
    if-nez v2, :cond_7

    :cond_6
    :goto_2
    move-wide/from16 v20, v9

    goto :goto_3

    :cond_7
    iget v11, v8, Lhm30;->m:I

    sub-int/2addr v3, v11

    if-ltz v3, :cond_6

    iget-object v11, v2, Lqk9;->m:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    if-ge v3, v11, :cond_6

    invoke-virtual {v2, v3}, Lqk9;->b(I)Lh3r;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lh3r;->a:Ljava/lang/String;

    iget-object v11, v6, Lem30;->a:Ljava/lang/Object;

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    goto :goto_2

    :cond_8
    iget-object v2, v2, Lh3r;->c:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Lor6;

    invoke-direct {v3, v4, v2}, Lor6;-><init>(ILjava/lang/Object;)V

    new-instance v2, Lyzi;

    invoke-direct {v2, v4}, Lyzi;-><init>(I)V

    new-instance v11, Lkwf;

    sget-object v12, Lbcz;->a:Lbcz;

    invoke-direct {v11, v3, v2, v12}, Lkwf;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lyzi;

    invoke-direct {v2, v7}, Lyzi;-><init>(I)V

    new-instance v3, Lmj40;

    invoke-direct {v3, v11, v2}, Lmj40;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3}, Lccz;->h(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    move-wide/from16 v20, v11

    :goto_3
    iget-wide v2, v0, Lll0;->e:J

    add-long v22, v13, v2

    iget-object v0, v6, Lem30;->a:Ljava/lang/Object;

    instance-of v2, v0, Ljava/lang/String;

    if-eqz v2, :cond_9

    check-cast v0, Ljava/lang/String;

    move-object/from16 v24, v0

    goto :goto_4

    :cond_9
    const/16 v24, 0x0

    :goto_4
    iget-object v0, v8, Lhm30;->c:Ljava/lang/Object;

    instance-of v2, v0, Lqk9;

    if-eqz v2, :cond_a

    check-cast v0, Lqk9;

    goto :goto_5

    :cond_a
    const/4 v0, 0x0

    :goto_5
    if-nez v0, :cond_c

    :cond_b
    :goto_6
    const/16 v25, 0x0

    goto/16 :goto_a

    :cond_c
    iget-object v2, v1, Lr2n;->a:[Lh2n;

    array-length v2, v2

    invoke-static {v4, v2}, Lz3x;->m(II)Lkotlin/ranges/IntRange;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/ranges/a;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    move-object v3, v2

    check-cast v3, Luri;

    iget-boolean v3, v3, Luri;->c:Z

    if-eqz v3, :cond_f

    move-object v3, v2

    check-cast v3, Lnri;

    invoke-virtual {v3}, Lnri;->nextInt()I

    move-result v3

    iget-object v6, v1, Lr2n;->a:[Lh2n;

    aget-object v3, v6, v3

    instance-of v6, v3, Lype;

    if-eqz v6, :cond_e

    check-cast v3, Lype;

    goto :goto_7

    :cond_e
    const/4 v3, 0x0

    :goto_7
    if-eqz v3, :cond_d

    goto :goto_8

    :cond_f
    const/4 v3, 0x0

    :goto_8
    if-nez v3, :cond_10

    goto :goto_6

    :cond_10
    iget-object v2, v0, Lqk9;->m:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v4, v2}, Lz3x;->m(II)Lkotlin/ranges/IntRange;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->L(Ljava/lang/Iterable;)Lor6;

    move-result-object v2

    new-instance v6, Lv1h;

    const/16 v7, 0xf

    invoke-direct {v6, v7, v0}, Lv1h;-><init>(ILjava/lang/Object;)V

    const/4 v0, 0x4

    mul-int/lit8 v0, v0, 0x66

    shl-int/lit8 v0, v0, 0x34

    new-instance v0, Lkwf;

    sget-object v7, Lbcz;->a:Lbcz;

    invoke-direct {v0, v2, v6, v7}, Lkwf;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Ljwf;

    invoke-direct {v2, v0}, Ljwf;-><init>(Lkwf;)V

    :cond_11
    invoke-virtual {v2}, Ljwf;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v2}, Ljwf;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lfqe;

    iget-object v7, v6, Lfqe;->c:Ljava/lang/String;

    iget-object v8, v3, Lype;->a:Ljava/lang/String;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_11

    iget-object v6, v6, Lfqe;->d:Ljava/lang/String;

    iget-object v7, v3, Lype;->b:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_11

    goto :goto_9

    :cond_12
    const/4 v0, 0x0

    :goto_9
    check-cast v0, Lfqe;

    if-eqz v0, :cond_b

    iget-wide v2, v0, Lfqe;->e:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    move-object/from16 v25, v10

    :goto_a
    invoke-direct/range {v15 .. v25}, Lc3n;-><init>(JJJJLjava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v0, p0

    move-object v2, v15

    :goto_b
    iget-object v0, v0, Lzzi;->a:Loip;

    iget-boolean v3, v0, Loip;->a:Z

    if-eqz v3, :cond_13

    iget-object v0, v0, Loip;->c:[Ljava/lang/Object;

    array-length v3, v0

    :goto_c
    if-ge v4, v3, :cond_14

    aget-object v5, v0, v4

    check-cast v5, Lvks;

    invoke-static {v1, v2}, Lp89;->V(Lr2n;Lc3n;)Lq2n;

    move-result-object v6

    invoke-interface {v5, v6}, Lvks;->t0(Lq2n;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_c

    :cond_13
    iget-object v3, v0, Loip;->b:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-virtual {v0}, Loip;->e()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvks;

    invoke-static {v1, v2}, Lp89;->V(Lr2n;Lc3n;)Lq2n;

    move-result-object v4

    invoke-interface {v3, v4}, Lvks;->t0(Lq2n;)V

    goto :goto_d

    :cond_14
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
