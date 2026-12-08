.class public final Lrh50;
.super Ljava/lang/Object;


# instance fields
.field public final a:Li4a0;

.field public final b:Lt56;

.field public final c:Lto5;

.field public final d:Lto5;

.field public final e:Le640;

.field public final f:Lp830;

.field public final g:Ljava/util/concurrent/locks/ReentrantLock;

.field public final h:Llp10;

.field public final i:Lq6x;

.field public volatile j:Lx36;

.field public k:Z

.field public l:J


# direct methods
.method public constructor <init>(Li4a0;Lt56;Ltq4;Ltq4;Le640;Lp830;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrh50;->a:Li4a0;

    iput-object p2, p0, Lrh50;->b:Lt56;

    iput-object p3, p0, Lrh50;->c:Lto5;

    iput-object p4, p0, Lrh50;->d:Lto5;

    iput-object p5, p0, Lrh50;->e:Le640;

    iput-object p6, p0, Lrh50;->f:Lp830;

    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, Lrh50;->g:Ljava/util/concurrent/locks/ReentrantLock;

    nop

    const/16 p1, 0x5ebb

    xor-int/lit8 p1, p1, 0x8

    sget-object p1, Lei50;->a:Lei50;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lrh50;->h:Llp10;

    invoke-static {p1}, Lx57;->l(Ll6o;)Lq6x;

    move-result-object p1

    iput-object p1, p0, Lrh50;->i:Lq6x;

    return-void
.end method

.method public static final a(Lrh50;Lbys;Lets;)Lnj90;
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p2, Lets;->a:Lbys;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lrh50;->b:Lt56;

    invoke-interface {p1}, Lt56;->a()J

    move-result-wide v0

    iget-wide p0, p0, Lrh50;->l:J

    sub-long/2addr v0, p0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    invoke-static {p2, v0, v1}, Lr970;->h(Lets;J)J

    move-result-wide v3

    iget-object p0, p2, Lets;->a:Lbys;

    iget-wide v5, p0, Lbys;->b:J

    iget-boolean v7, p0, Lbys;->c:Z

    iget-wide v8, p0, Lbys;->d:D

    new-instance v2, Lbys;

    invoke-direct/range {v2 .. v9}, Lbys;-><init>(JJZD)V

    const/16 p0, 0xe

    const/4 p1, 0x0

    invoke-static {p2, v2, p1, p0}, Lets;->a(Lets;Lbys;Lyks;I)Lets;

    move-result-object p0

    iget-object p2, p0, Lets;->b:Lens;

    iget-object v0, p2, Lens;->b:Lzsw;

    sget-object v1, Lusw;->a:Lusw;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_1
    move-object v0, p1

    goto/16 :goto_8

    :cond_1
    instance-of v1, v0, Lysw;

    const/4 v2, 0x0

    const/16 v3, 0xa

    if-eqz v1, :cond_6

    check-cast v0, Lysw;

    iget-object v1, v0, Lysw;->d:Lp070;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lp070;->b:Ljava/util/List;

    goto :goto_2

    :cond_2
    move-object v1, p1

    :goto_2
    if-nez v1, :cond_3

    sget-object v1, Lv6e;->a:Lv6e;

    :cond_3
    move-object v5, v1

    iget-object v1, v0, Lysw;->c:Ljava/util/ArrayList;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    :goto_3
    if-ge v2, v3, :cond_4

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v2, v2, 0x1

    check-cast v4, Lm940;

    iget-object v4, v4, Lm940;->a:Lva40;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    sget-object v7, Lv6e;->a:Lv6e;

    new-instance v8, Ld270;

    iget v1, v0, Lysw;->a:I

    iget v0, v0, Lysw;->b:I

    iget-object v2, p0, Lets;->a:Lbys;

    iget-wide v2, v2, Lbys;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-direct {v8, v1, v0, v2}, Ld270;-><init>(IILjava/lang/Long;)V

    iget-object v0, p0, Lets;->c:Lyks;

    iget-object v9, v0, Lyks;->a:Lrnx;

    iget-object v0, v0, Lyks;->b:Lpe00;

    if-eqz v0, :cond_5

    sget-object v0, Lue00;->b:Lue00;

    :goto_4
    move-object v10, v0

    goto :goto_5

    :cond_5
    sget-object v0, Lue00;->a:Lue00;

    goto :goto_4

    :goto_5
    new-instance v4, Lc6s;

    invoke-direct/range {v4 .. v10}, Lc6s;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lg270;Lrnx;Lue00;)V

    goto :goto_7

    :cond_6
    instance-of v1, v0, Lwsw;

    if-eqz v1, :cond_7

    new-instance v4, Lz5s;

    check-cast v0, Lwsw;

    iget-object v0, v0, Lwsw;->a:Ljava/lang/String;

    invoke-direct {v4, v0}, Lz5s;-><init>(Ljava/lang/String;)V

    goto :goto_7

    :cond_7
    instance-of v1, v0, Lvsw;

    if-eqz v1, :cond_8

    new-instance v4, Ly5s;

    check-cast v0, Lvsw;

    iget-object v0, v0, Lvsw;->a:Ljava/lang/String;

    invoke-direct {v4, v0}, Ly5s;-><init>(Ljava/lang/String;)V

    goto :goto_7

    :cond_8
    instance-of v1, v0, Lxsw;

    if-eqz v1, :cond_c

    check-cast v0, Lxsw;

    iget-object v1, v0, Lxsw;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_9

    goto/16 :goto_1

    :cond_9
    iget-object v4, v0, Lxsw;->b:Ljava/lang/String;

    const/4 v5, 0x0

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    :goto_6
    if-ge v2, v3, :cond_a

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v2, v2, 0x1

    check-cast v6, Let50;

    iget-object v6, v6, Let50;->a:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    iget v0, v0, Lxsw;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lb6s;

    invoke-direct {v1, v0, v4, v5}, Lb6s;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    move-object v4, v1

    :goto_7
    new-instance v0, Loas;

    iget-object p2, p2, Lens;->a:Lvk0;

    invoke-direct {v0, p2, v4}, Loas;-><init>(Lvk0;Ld6s;)V

    :goto_8
    if-nez v0, :cond_b

    return-object p1

    :cond_b
    new-instance p1, Lnj90;

    invoke-direct {p1, p0, v0}, Lnj90;-><init>(Lets;Loas;)V

    return-object p1

    :cond_c
    invoke-static {}, Lsej;->d()V

    return-object p1
.end method

.method public static final b(Lrh50;Lgi50;)Lbys;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Lfi50;

    const/4 v0, 0x3

    and-int/lit16 v0, v0, 0x266c

    const v0, 0x3e41d172

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    check-cast p1, Lfi50;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    iget-object p0, p1, Lfi50;->b:Lous;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lous;->a:Lets;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lets;->a:Lbys;

    return-object p0

    :cond_1
    return-object v0
.end method

.method public static final c(Lrh50;Lgi50;)Z
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Lfi50;

    if-eqz p0, :cond_0

    check-cast p1, Lfi50;

    iget-object p0, p1, Lfi50;->a:La6y;

    const/16 p1, 0x6245

    add-int/lit8 p1, p1, 0x3

    sget-object p1, La6y;->a:La6y;

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final d(Lrh50;Lgi50;Ltdw;Lqqa;)Lfi50;
    .locals 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lei50;->a:Lei50;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    const-string v2, "Required value was null."

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Ltdw;->i()I

    move-result p0

    if-ne p0, v1, :cond_2

    invoke-virtual {p2}, Ltdw;->q()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p2}, Ltdw;->l()Lqgg;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v3

    :goto_0
    if-eqz p0, :cond_1

    invoke-static {p0}, Lz1s;->r(Lqgg;)Lp5m;

    move-result-object p0

    invoke-static {p0}, Lo39;->Y(Lp5m;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpgg;

    invoke-static {p0, p3}, Lrh50;->j(Lpgg;Lqqa;)Lfi50;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    const-string p0, "FullState must be the first response"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_3
    instance-of v0, p1, Lfi50;

    if-eqz v0, :cond_33

    invoke-virtual {p2}, Ltdw;->i()I

    move-result v0

    const/4 v4, -0x1

    if-nez v0, :cond_4

    move v0, v4

    goto :goto_1

    :cond_4
    sget-object v5, Lph50;->a:[I

    invoke-static {v0}, Lqa10;->F(I)I

    move-result v0

    aget v0, v5, v0

    :goto_1
    const/16 v5, 0xb

    const-string v6, "required oneof is absent"

    const/4 v7, 0x0

    const/16 v8, 0xa

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {}, Lsej;->d()V

    return-object v3

    :pswitch_1
    invoke-virtual {p2}, Ltdw;->n()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p2}, Ltdw;->h()Luqa;

    move-result-object p2

    goto :goto_2

    :cond_5
    move-object p2, v3

    :goto_2
    if-eqz p2, :cond_10

    invoke-virtual {p2}, Luqa;->g()I

    move-result v0

    if-lez v0, :cond_6

    goto :goto_3

    :cond_6
    move v1, v7

    :goto_3
    const-string v0, "DeviceStatesUpdate.devices"

    const-string v2, "at least one device is required"

    invoke-static {v0, v2, v1}, Lo39;->q0(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p2}, Luqa;->h()Lsui;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p2, v8}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnoa;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lg49;->J(Lnoa;)Looa;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-static {v0, v8}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-static {p2}, Lt5m;->a(I)I

    move-result p2

    const/16 v1, 0x10

    if-ge p2, v1, :cond_8

    move p2, v1

    :cond_8
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, p2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p2

    :goto_5
    if-ge v7, p2, :cond_9

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v7, v7, 0x1

    move-object v4, v2

    check-cast v4, Looa;

    iget-object v4, v4, Looa;->a:Lwpa;

    iget-object v4, v4, Lwpa;->a:Ljava/lang/String;

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_9
    check-cast p1, Lfi50;

    iget-object p2, p1, Lfi50;->c:Ljava/util/List;

    iget-object v0, p1, Lfi50;->a:La6y;

    sget-object v2, La6y;->a:La6y;

    if-ne v0, v2, :cond_a

    iget-object v0, p3, Lqqa;->b:Luoa;

    iget-boolean v0, v0, Luoa;->c:Z

    if-eqz v0, :cond_a

    iget-object p3, p3, Lqqa;->a:Lwpa;

    iget-object p3, p3, Lwpa;->a:Ljava/lang/String;

    invoke-virtual {v1, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Looa;

    if-eqz p3, :cond_a

    iget-object p0, p0, Lrh50;->d:Lto5;

    iget-object p3, p3, Looa;->e:Lzqa;

    invoke-interface {p0, p3}, Lgaz;->f(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    check-cast p2, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/LinkedHashSet;

    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_6
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Looa;

    iget-object v0, v0, Looa;->a:Lwpa;

    iget-object v0, v0, Lwpa;->a:Ljava/lang/String;

    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    new-instance p3, Ljava/util/ArrayList;

    invoke-static {p2, v8}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Looa;

    iget-object v2, v0, Looa;->a:Lwpa;

    iget-object v2, v2, Lwpa;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Looa;

    if-nez v2, :cond_c

    goto :goto_8

    :cond_c
    move-object v0, v2

    :goto_8
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_e
    :goto_9
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Looa;

    iget-object v2, v2, Looa;->a:Lwpa;

    iget-object v2, v2, Lwpa;->a:Ljava/lang/String;

    invoke-interface {p0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_f
    invoke-static {v0, p3}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p1, v3, p0, v5}, Lfi50;->a(Lfi50;Lous;Ljava/util/ArrayList;I)Lfi50;

    move-result-object p0

    return-object p0

    :cond_10
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :pswitch_2
    check-cast p1, Lfi50;

    invoke-virtual {p2}, Ltdw;->o()Z

    move-result p3

    if-eqz p3, :cond_11

    invoke-virtual {p2}, Ltdw;->j()Lkds;

    move-result-object p2

    goto :goto_a

    :cond_11
    move-object p2, v3

    :goto_a
    if-eqz p2, :cond_24

    iget-object p3, p1, Lfi50;->a:La6y;

    sget-object v0, La6y;->a:La6y;

    const/4 v2, 0x5

    const-string v5, "V2SessionController"

    if-eq p3, v0, :cond_12

    const-string p0, "Skipped a forwarded command on a passive device"

    invoke-static {v2, v5, p0, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_28

    :cond_12
    iget-object p3, p1, Lfi50;->b:Lous;

    const-string v0, "AddTracksToQueueCommand.track_source"

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {p2}, Lwmg;->toBuilder()Lmmg;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v9, Lids;

    invoke-virtual {v9}, Lmmg;->copyOnWrite()V

    iget-object v10, v9, Lmmg;->instance:Lwmg;

    check-cast v10, Lkds;

    invoke-static {v10}, Lkds;->f(Lkds;)V

    invoke-virtual {v9}, Lmmg;->copyOnWrite()V

    iget-object v10, v9, Lmmg;->instance:Lwmg;

    check-cast v10, Lkds;

    invoke-static {v10}, Lkds;->g(Lkds;)V

    invoke-virtual {v9}, Lmmg;->build()Lwmg;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v9, Lkds;

    invoke-virtual {v9}, Lwmg;->getSerializedSize()I

    move-result v9

    if-nez v9, :cond_13

    goto :goto_b

    :cond_13
    move v1, v7

    :goto_b
    const-string v7, "PlayerCommand"

    const-string v9, "unsupported fields in pinned command oneof container"

    invoke-static {v7, v9, v1}, Lo39;->q0(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p2}, Lkds;->w()I

    move-result v1

    if-nez v1, :cond_14

    goto :goto_c

    :cond_14
    sget-object v4, Llds;->a:[I

    invoke-static {v1}, Lqa10;->F(I)I

    move-result v1

    aget v4, v4, v1

    :goto_c
    packed-switch v4, :pswitch_data_1

    :pswitch_3
    new-instance p2, Lp4p;

    invoke-direct {p2}, Ljava/lang/RuntimeException;-><init>()V

    throw p2

    :catch_0
    move-exception v0

    move-object p2, v0

    goto/16 :goto_1b

    :pswitch_4
    invoke-virtual {p2}, Lkds;->K()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {p2}, Lkds;->A()Lj2r;

    move-result-object v0

    goto :goto_d

    :cond_15
    move-object v0, v3

    :goto_d
    const-string v1, "PlayerCommand.perform_playback_request"

    invoke-static {v0, v1}, Lo39;->r0(Lwmg;Ljava/lang/String;)V

    invoke-static {v0}, Lf6s;->u(Lj2r;)Lp5m;

    move-result-object v0

    invoke-static {v0}, Lo39;->Y(Lp5m;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhbs;

    goto/16 :goto_1a

    :pswitch_5
    new-instance v0, Lvas;

    invoke-virtual {p2}, Lkds;->N()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-virtual {p2}, Lkds;->D()Lclx;

    move-result-object v1

    goto :goto_e

    :cond_16
    move-object v1, v3

    :goto_e
    const-string v4, "PlayerCommand.remove_from_queue"

    invoke-static {v1, v4}, Lo39;->r0(Lwmg;Ljava/lang/String;)V

    invoke-virtual {v1}, Lclx;->h()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Lvas;-><init>(Ljava/util/List;)V

    goto/16 :goto_1a

    :pswitch_6
    invoke-virtual {p2}, Lkds;->J()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {p2}, Lkds;->z()Lvtn;

    move-result-object v0

    goto :goto_f

    :cond_17
    move-object v0, v3

    :goto_f
    const-string v1, "PlayerCommand.move_in_queue"

    invoke-static {v0, v1}, Lo39;->r0(Lwmg;Ljava/lang/String;)V

    new-instance v1, Lkas;

    invoke-virtual {v0}, Lvtn;->j()I

    move-result v4

    invoke-virtual {v0}, Lvtn;->i()I

    move-result v0

    invoke-direct {v1, v4, v0}, Lkas;-><init>(II)V

    move-object v0, v1

    goto/16 :goto_1a

    :pswitch_7
    invoke-virtual {p2}, Lkds;->I()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-virtual {p2}, Lkds;->v()Lqs;

    move-result-object v1

    goto :goto_10

    :cond_18
    move-object v1, v3

    :goto_10
    const-string v4, "PlayerCommand.add_tracks_to_queue"

    invoke-static {v1, v4}, Lo39;->r0(Lwmg;Ljava/lang/String;)V

    invoke-virtual {v1}, Lqs;->n()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-virtual {v1}, Lqs;->k()Lmc40;

    move-result-object v4

    goto :goto_11

    :cond_19
    move-object v4, v3

    :goto_11
    invoke-static {v4, v0}, Lo39;->r0(Lwmg;Ljava/lang/String;)V

    invoke-virtual {v1}, Lqs;->l()Ljava/util/List;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v6, v8}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Li040;

    invoke-static {v8}, Lqqs;->E(Li040;)Lva40;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_1a
    invoke-virtual {v1}, Lqs;->m()Z

    move-result v6

    if-eqz v6, :cond_1b

    invoke-virtual {v1}, Lqs;->j()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_13

    :cond_1b
    move-object v1, v3

    :goto_13
    invoke-static {v4, v0}, Lqqs;->F(Lmc40;Ljava/lang/String;)Lp5m;

    move-result-object v0

    invoke-static {v0}, Lo39;->Y(Lp5m;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llc40;

    new-instance v4, Ljas;

    invoke-direct {v4, v7, v1, v0}, Ljas;-><init>(Ljava/util/ArrayList;Ljava/lang/Integer;Llc40;)V

    move-object v0, v4

    goto/16 :goto_1a

    :pswitch_8
    new-instance v0, Lzas;

    invoke-virtual {p2}, Lkds;->P()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-virtual {p2}, Lkds;->F()Lllz;

    move-result-object v1

    goto :goto_14

    :cond_1c
    move-object v1, v3

    :goto_14
    const-string v4, "PlayerCommand.set_playback_speed"

    invoke-static {v1, v4}, Lo39;->r0(Lwmg;Ljava/lang/String;)V

    invoke-virtual {v1}, Lllz;->h()D

    move-result-wide v6

    invoke-direct {v0, v6, v7}, Lzas;-><init>(D)V

    goto/16 :goto_1a

    :pswitch_9
    new-instance v0, Ldbs;

    invoke-virtual {p2}, Lkds;->R()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-virtual {p2}, Lkds;->H()Ljmz;

    move-result-object v1

    goto :goto_15

    :cond_1d
    move-object v1, v3

    :goto_15
    const-string v4, "PlayerCommand.set_shuffle_mode"

    invoke-static {v1, v4}, Lo39;->r0(Lwmg;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljmz;->h()I

    move-result v1

    const-string v4, "SetShuffleModeCommand.shuffle_mode"

    invoke-static {v1, v4}, Lf1s;->c0(ILjava/lang/String;)Lue00;

    move-result-object v1

    invoke-direct {v0, v1}, Ldbs;-><init>(Lue00;)V

    goto/16 :goto_1a

    :pswitch_a
    new-instance v0, Lcbs;

    invoke-virtual {p2}, Lkds;->Q()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-virtual {p2}, Lkds;->G()Lvlz;

    move-result-object v1

    goto :goto_16

    :cond_1e
    move-object v1, v3

    :goto_16
    const-string v4, "PlayerCommand.set_repeat_mode"

    invoke-static {v1, v4}, Lo39;->r0(Lwmg;Ljava/lang/String;)V

    invoke-virtual {v1}, Lvlz;->h()I

    move-result v1

    const-string v4, "SetRepeatModeCommand.repeat_mode"

    invoke-static {v1, v4}, Lf1s;->b0(ILjava/lang/String;)Lrnx;

    move-result-object v1

    invoke-direct {v0, v1}, Lcbs;-><init>(Lrnx;)V

    goto :goto_1a

    :pswitch_b
    new-instance v0, Lras;

    invoke-virtual {p2}, Lkds;->L()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-virtual {p2}, Lkds;->B()Lnvr;

    move-result-object v1

    goto :goto_17

    :cond_1f
    move-object v1, v3

    :goto_17
    const-string v4, "PlayerCommand.play_item"

    invoke-static {v1, v4}, Lo39;->r0(Lwmg;Ljava/lang/String;)V

    invoke-virtual {v1}, Lnvr;->h()I

    move-result v1

    invoke-direct {v0, v1}, Lras;-><init>(I)V

    goto :goto_1a

    :pswitch_c
    new-instance v0, Lxas;

    invoke-virtual {p2}, Lkds;->O()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-virtual {p2}, Lkds;->E()La4z;

    move-result-object v1

    goto :goto_18

    :cond_20
    move-object v1, v3

    :goto_18
    const-string v4, "PlayerCommand.seek"

    invoke-static {v1, v4}, Lo39;->r0(Lwmg;Ljava/lang/String;)V

    invoke-virtual {v1}, La4z;->h()J

    move-result-wide v6

    invoke-direct {v0, v6, v7}, Lxas;-><init>(J)V

    goto :goto_1a

    :pswitch_d
    new-instance v0, Luas;

    invoke-virtual {p2}, Lkds;->M()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-virtual {p2}, Lkds;->C()Lpqv;

    move-result-object v1

    goto :goto_19

    :cond_21
    move-object v1, v3

    :goto_19
    const-string v4, "PlayerCommand.prev"

    invoke-static {v1, v4}, Lo39;->r0(Lwmg;Ljava/lang/String;)V

    invoke-virtual {v1}, Lpqv;->h()Z

    move-result v1

    invoke-direct {v0, v1}, Luas;-><init>(Z)V

    goto :goto_1a

    :pswitch_e
    sget-object v0, Llas;->a:Llas;

    goto :goto_1a

    :pswitch_f
    sget-object v0, Lmas;->a:Lmas;

    goto :goto_1a

    :pswitch_10
    sget-object v0, Lpas;->a:Lpas;

    :goto_1a
    new-instance v1, Ljds;

    invoke-virtual {p2}, Lkds;->y()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, p2, v0}, Ljds;-><init>(Ljava/lang/String;Lhbs;)V

    invoke-static {v1, p3}, Lxja;->N(Ljds;Lous;)Lp5m;

    move-result-object p2

    invoke-static {p2}, Lo39;->Y(Lp5m;)Ljava/lang/Object;

    new-instance p2, Lo5m;

    invoke-direct {p2, v1}, Lo5m;-><init>(Ljava/lang/Object;)V

    goto :goto_1c

    :pswitch_11
    new-instance p2, Lcom/yandex/music/shared/ynison/v2/mapping/MappingValidationException;

    new-instance p3, Laj50;

    const-string v0, "PlayerCommand.command"

    invoke-direct {p3, v0, v6}, Laj50;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p2, p3}, Lcom/yandex/music/shared/ynison/v2/mapping/MappingValidationException;-><init>(Laj50;)V

    throw p2
    :try_end_0
    .catch Lcom/yandex/music/shared/ynison/v2/mapping/MappingValidationException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1b
    new-instance p3, Ln5m;

    iget-object p2, p2, Lcom/yandex/music/shared/ynison/v2/mapping/MappingValidationException;->a:Laj50;

    invoke-direct {p3, p2}, Ln5m;-><init>(Laj50;)V

    move-object p2, p3

    :goto_1c
    nop

    instance-of p3, p2, Ln5m;

    if-eqz p3, :cond_22

    check-cast p2, Ln5m;

    const p0, 0x2d9af9b0

    ushr-int/lit8 p0, p0, 0x10

    shl-int/lit8 p0, p0, 0x6e

    const/16 p0, 0x214b

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p3, "Skipped a forwarded command: "

    invoke-direct {p0, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p2, Ln5m;->a:Laj50;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, v5, p0, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_28

    :cond_22
    instance-of p3, p2, Lo5m;

    if-eqz p3, :cond_23

    iget-object p0, p0, Lrh50;->c:Lto5;

    new-instance p3, Loj90;

    check-cast p2, Lo5m;

    iget-object p2, p2, Lo5m;->a:Ljava/lang/Object;

    check-cast p2, Ljds;

    iget-object p2, p2, Ljds;->b:Lhbs;

    invoke-direct {p3, p2}, Loj90;-><init>(Lhbs;)V

    invoke-interface {p0, p3}, Lgaz;->f(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_28

    :cond_23
    invoke-static {}, Lsej;->d()V

    return-object v3

    :cond_24
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :pswitch_12
    invoke-virtual {p2}, Ltdw;->p()Z

    move-result p0

    if-eqz p0, :cond_25

    invoke-virtual {p2}, Ltdw;->k()Lkts;

    move-result-object p0

    goto :goto_1d

    :cond_25
    move-object p0, v3

    :goto_1d
    if-eqz p0, :cond_2f

    check-cast p1, Lfi50;

    iget-object p2, p1, Lfi50;->b:Lous;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p2, Lous;->a:Lets;

    :try_start_1
    invoke-virtual {p0}, Lkts;->hasVersion()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-virtual {p0}, Lkts;->o()Lwus;

    move-result-object v0

    goto :goto_1e

    :cond_26
    move-object v0, v3

    :goto_1e
    const-string v2, "PlayerStateCommand.version"

    invoke-static {v0, v2}, Lo39;->r0(Lwmg;Ljava/lang/String;)V

    invoke-virtual {p0}, Lkts;->j()I

    move-result v2

    if-nez v2, :cond_27

    move v2, v4

    goto :goto_1f

    :cond_27
    sget-object v7, Leq10;->a:[I

    invoke-static {v2}, Lqa10;->F(I)I

    move-result v2

    aget v2, v7, v2

    :goto_1f
    if-eq v2, v4, :cond_2e

    if-eq v2, v1, :cond_2c

    const/4 v1, 0x2

    if-eq v2, v1, :cond_2a

    const/4 p3, 0x3

    if-eq v2, p3, :cond_28

    const/4 p0, 0x4

    if-eq v2, p0, :cond_2e

    new-instance p0, Lp4p;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :catch_1
    move-exception v0

    move-object p0, v0

    goto/16 :goto_24

    :cond_28
    new-instance p3, Lpq10;

    invoke-virtual {p0}, Lkts;->r()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-virtual {p0}, Lkts;->n()Lbts;

    move-result-object p0

    goto :goto_20

    :cond_29
    move-object p0, v3

    :goto_20
    const-string v1, "PlayerStateCommand.update_state"

    invoke-static {p0, v1}, Lo39;->r0(Lwmg;Ljava/lang/String;)V

    invoke-static {p0}, Lz1s;->t(Lbts;)Lp5m;

    move-result-object p0

    invoke-static {p0}, Lo39;->Y(Lp5m;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lets;

    invoke-direct {p3, p0}, Lpq10;-><init>(Lets;)V

    goto :goto_23

    :cond_2a
    invoke-virtual {p0}, Lkts;->p()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-virtual {p0}, Lkts;->l()Lzks;

    move-result-object p0

    goto :goto_21

    :cond_2b
    move-object p0, v3

    :goto_21
    const-string v1, "PlayerStateCommand.update_options"

    invoke-static {p0, v1}, Lo39;->r0(Lwmg;Ljava/lang/String;)V

    invoke-static {p0}, Lz1s;->S(Lzks;)Lyks;

    move-result-object p0

    invoke-static {p3, v3, p0, v5}, Lets;->a(Lets;Lbys;Lyks;I)Lets;

    move-result-object p3

    invoke-static {p3}, Lz1s;->b0(Lets;)V

    new-instance p3, Lnq10;

    invoke-direct {p3, p0}, Lnq10;-><init>(Lyks;)V

    goto :goto_23

    :cond_2c
    invoke-virtual {p0}, Lkts;->q()Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-virtual {p0}, Lkts;->m()Lays;

    move-result-object p0

    goto :goto_22

    :cond_2d
    move-object p0, v3

    :goto_22
    const-string v1, "PlayerStateCommand.update_playing_status"

    invoke-static {p0, v1}, Lo39;->r0(Lwmg;Ljava/lang/String;)V

    iget-object v1, p3, Lets;->b:Lens;

    iget-object v1, v1, Lens;->b:Lzsw;

    new-instance v4, Lbys;

    invoke-virtual {p0}, Lays;->n()J

    move-result-wide v5

    invoke-virtual {p0}, Lays;->k()J

    move-result-wide v7

    invoke-virtual {p0}, Lays;->l()Z

    move-result v9

    invoke-virtual {p0}, Lays;->m()D

    move-result-wide v10

    invoke-direct/range {v4 .. v11}, Lbys;-><init>(JJZD)V

    invoke-static {v4, v1}, Lr4s;->T(Lbys;Lzsw;)V

    const/16 p0, 0xe

    invoke-static {p3, v4, v3, p0}, Lets;->a(Lets;Lbys;Lyks;I)Lets;

    move-result-object p0

    invoke-static {p0}, Lz1s;->b0(Lets;)V

    new-instance p3, Loq10;

    invoke-direct {p3, v4}, Loq10;-><init>(Lbys;)V

    :goto_23
    new-instance p0, Ljts;

    new-instance v1, Lvus;

    invoke-virtual {v0}, Lwus;->j()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lwus;->h()J

    move-result-wide v4

    invoke-direct {v1, v2, v4, v5}, Lvus;-><init>(Ljava/lang/String;J)V

    invoke-direct {p0, v1, p3}, Ljts;-><init>(Lvus;Lqq10;)V

    new-instance p3, Lo5m;

    invoke-direct {p3, p0}, Lo5m;-><init>(Ljava/lang/Object;)V

    goto :goto_25

    :cond_2e
    new-instance p0, Lcom/yandex/music/shared/ynison/v2/mapping/MappingValidationException;

    new-instance p3, Laj50;

    const-string v0, "PlayerStateCommand.command"

    invoke-direct {p3, v0, v6}, Laj50;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p3}, Lcom/yandex/music/shared/ynison/v2/mapping/MappingValidationException;-><init>(Laj50;)V

    throw p0
    :try_end_1
    .catch Lcom/yandex/music/shared/ynison/v2/mapping/MappingValidationException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_24
    new-instance p3, Ln5m;

    iget-object p0, p0, Lcom/yandex/music/shared/ynison/v2/mapping/MappingValidationException;->a:Laj50;

    invoke-direct {p3, p0}, Ln5m;-><init>(Laj50;)V

    :goto_25
    invoke-static {p3}, Lo39;->Y(Lp5m;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljts;

    invoke-static {p0, p2}, Lrh50;->e(Ljts;Lous;)Lous;

    move-result-object p0

    const/16 p2, 0xd

    invoke-static {p1, p0, v3, p2}, Lfi50;->a(Lfi50;Lous;Ljava/util/ArrayList;I)Lfi50;

    move-result-object p1

    goto :goto_28

    :cond_2f
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :pswitch_13
    invoke-virtual {p2}, Ltdw;->m()Z

    move-result p0

    if-eqz p0, :cond_30

    invoke-virtual {p2}, Ltdw;->f()Lkm;

    move-result-object p0

    goto :goto_26

    :cond_30
    move-object p0, v3

    :goto_26
    if-eqz p0, :cond_32

    :try_start_2
    new-instance p1, Ljm;

    invoke-virtual {p0}, Lkm;->h()Z

    move-result p2

    if-eqz p2, :cond_31

    invoke-virtual {p0}, Lkm;->g()Lqgg;

    move-result-object v3

    :cond_31
    const-string p0, "ActiveDeviceUpdate.full_state"

    invoke-static {v3, p0}, Lo39;->r0(Lwmg;Ljava/lang/String;)V

    invoke-static {v3}, Lz1s;->r(Lqgg;)Lp5m;

    move-result-object p0

    invoke-static {p0}, Lo39;->Y(Lp5m;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpgg;

    invoke-direct {p1, p0}, Ljm;-><init>(Lpgg;)V

    new-instance p0, Lo5m;

    invoke-direct {p0, p1}, Lo5m;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catch Lcom/yandex/music/shared/ynison/v2/mapping/MappingValidationException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_27

    :catch_2
    move-exception v0

    move-object p0, v0

    new-instance p1, Ln5m;

    iget-object p0, p0, Lcom/yandex/music/shared/ynison/v2/mapping/MappingValidationException;->a:Laj50;

    invoke-direct {p1, p0}, Ln5m;-><init>(Laj50;)V

    move-object p0, p1

    :goto_27
    invoke-static {p0}, Lo39;->Y(Lp5m;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljm;

    iget-object p0, p0, Ljm;->a:Lpgg;

    invoke-static {p0, p3}, Lrh50;->j(Lpgg;Lqqa;)Lfi50;

    move-result-object p1

    :goto_28
    return-object p1

    :cond_32
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :pswitch_14
    invoke-virtual {p2}, Ltdw;->i()I

    move-result p0

    packed-switch p0, :pswitch_data_2

    const-string p0, "null"

    goto :goto_29

    :pswitch_15
    const-string p0, "EVENT_NOT_SET"

    goto :goto_29

    :pswitch_16
    const-string p0, "ACTIVE_DEVICE_UPDATE"

    goto :goto_29

    :pswitch_17
    const-string p0, "DEVICE_STATES_UPDATE"

    goto :goto_29

    :pswitch_18
    const-string p0, "FORWARDED_PLAYER_STATE_COMMAND"

    goto :goto_29

    :pswitch_19
    const-string p0, "FORWARDED_PLAYER_COMMAND"

    goto :goto_29

    :pswitch_1a
    const-string p0, "FULL_STATE"

    :goto_29
    const-string p1, "Unsupported V2 event: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwcy;->j(Ljava/lang/Object;)V

    return-object v3

    :cond_33
    sget-object p0, Ldi50;->a:Ldi50;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_34

    return-object v3

    :cond_34
    invoke-static {}, Lsej;->d()V

    return-object v3

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_14
        :pswitch_0
        :pswitch_13
        :pswitch_12
        :pswitch_2
        :pswitch_1
        :pswitch_14
        :pswitch_14
    .end packed-switch

    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_11
        :pswitch_3
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_11
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
    .end packed-switch
.end method

.method public static e(Ljts;Lous;)Lous;
    .locals 3

    iget-object v0, p0, Ljts;->b:Lqq10;

    instance-of v1, v0, Loq10;

    const/16 v2, 0x3ff1

    or-int/lit8 v2, v2, 0x8

    not-int v2, v2

    const v2, 0xa678f6e

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object p1, p1, Lous;->a:Lets;

    check-cast v0, Loq10;

    iget-object v0, v0, Loq10;->a:Lbys;

    const/16 v1, 0xe

    invoke-static {p1, v0, v2, v1}, Lets;->a(Lets;Lbys;Lyks;I)Lets;

    move-result-object p1

    goto :goto_0

    :cond_0
    instance-of v1, v0, Lnq10;

    if-eqz v1, :cond_1

    iget-object p1, p1, Lous;->a:Lets;

    check-cast v0, Lnq10;

    iget-object v0, v0, Lnq10;->a:Lyks;

    const/16 v1, 0xb

    invoke-static {p1, v2, v0, v1}, Lets;->a(Lets;Lbys;Lyks;I)Lets;

    move-result-object p1

    goto :goto_0

    :cond_1
    instance-of p1, v0, Lpq10;

    if-eqz p1, :cond_2

    check-cast v0, Lpq10;

    iget-object p1, v0, Lpq10;->a:Lets;

    :goto_0
    new-instance v0, Lous;

    iget-object p0, p0, Ljts;->a:Lvus;

    invoke-direct {v0, p1, p0}, Lous;-><init>(Lets;Lvus;)V

    return-object v0

    :cond_2
    invoke-static {}, Lsej;->d()V

    return-object v2
.end method

.method public static j(Lpgg;Lqqa;)Lfi50;
    .locals 3

    iget-object v0, p0, Lpgg;->c:Ljava/lang/String;

    iget-object v1, p1, Lqqa;->a:Lwpa;

    iget-object v1, v1, Lwpa;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, La6y;->a:La6y;

    goto :goto_0

    :cond_0
    sget-object v0, La6y;->b:La6y;

    :goto_0
    sget-object v1, La6y;->a:La6y;

    if-ne v0, v1, :cond_2

    iget-object p1, p1, Lqqa;->d:Lxb8;

    sget-object v1, Lxb8;->b:Lxb8;

    if-eq p1, v1, :cond_1

    goto :goto_1

    :cond_1
    const-string p0, "A spectator cannot be the active device"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/16 p0, 0x2850

    nop

    shl-int/lit8 p0, p0, 0xc

    const/4 p0, 0x0

    return-object p0

    :cond_2
    :goto_1
    new-instance p1, Lfi50;

    iget-object v1, p0, Lpgg;->a:Lous;

    iget-object v2, p0, Lpgg;->b:Ljava/util/ArrayList;

    iget-object p0, p0, Lpgg;->c:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p0}, Lfi50;-><init>(La6y;Lous;Ljava/util/List;Ljava/lang/String;)V

    return-object p1
.end method


# virtual methods
.method public final f(Lucx;Lx36;Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lqh50;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lqh50;

    iget v1, v0, Lqh50;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqh50;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqh50;

    invoke-direct {v0, p0, p3}, Lqh50;-><init>(Lrh50;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lqh50;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lqh50;->l:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p3, p0, Lrh50;->h:Llp10;

    invoke-virtual {p3}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p3

    nop

    const/4 v2, 0x2

    rsub-int v2, v2, 0x219e

    const v2, 0x40d7f52f

    sget-object v2, Lei50;->a:Lei50;

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_4

    iput-object p2, p0, Lrh50;->j:Lx36;

    :try_start_1
    invoke-static {p2}, Lz1s;->u(Lx36;)Lp5m;

    move-result-object p3

    invoke-static {p3}, Lo39;->Y(Lp5m;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lqdw;

    iget-object p2, p2, Lx36;->d:Lm36;

    check-cast p2, Li36;

    iget-object p2, p2, Li36;->a:Lra8;

    iget-object p2, p2, Lra8;->b:Lqqa;

    iget-object v2, p0, Lrh50;->a:Li4a0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lig20;

    invoke-direct {v5, v2, p1, p3, v4}, Lig20;-><init>(Li4a0;Lucx;Lqdw;Lkotlin/coroutines/Continuation;)V

    new-instance p1, Ldgy;

    invoke-direct {p1, v5}, Ldgy;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance p3, Lxpz;

    const/16 v2, 0x17

    invoke-direct {p3, p0, p2, v2}, Lxpz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v3, v0, Lqh50;->l:I

    invoke-virtual {p1, p3, v0}, Lo6;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lrh50;->g()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_2
    invoke-virtual {p0}, Lrh50;->g()V

    throw p1

    :cond_4
    const-string p0, "The connection attempt is closed"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4
.end method

.method public final g()V
    .locals 4

    iget-object v0, p0, Lrh50;->g:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v1, p0, Lrh50;->h:Llp10;

    sget-object v2, Ldi50;->a:Ldi50;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, p0, Lrh50;->a:Li4a0;

    iget-object v2, v1, Li4a0;->c:Ljava/lang/Object;

    check-cast v2, Ltq4;

    iput-object v3, v1, Li4a0;->c:Ljava/lang/Object;

    if-eqz v2, :cond_0

    invoke-interface {v2, v3}, Li8x;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v3, p0, Lrh50;->j:Lx36;

    :cond_1
    iget-object v1, p0, Lrh50;->c:Lto5;

    invoke-interface {v1}, Li8x;->l()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lrp5;

    if-eqz v1, :cond_1

    :cond_2
    iget-object v1, p0, Lrh50;->d:Lto5;

    invoke-interface {v1}, Li8x;->l()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lrp5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final h(Lm36;)Z
    .locals 6

    iget-object v0, p0, Lrh50;->g:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v1, p0, Lrh50;->h:Llp10;

    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lfi50;

    if-eqz v2, :cond_0

    check-cast v1, Lfi50;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    if-nez v1, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v2

    :cond_1
    :try_start_1
    iget-object v3, p0, Lrh50;->j:Lx36;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v3, :cond_2

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v2

    :cond_2
    :try_start_2
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x6

    invoke-static {v3, v4, p1, v5}, Lx36;->a(Lx36;Ljava/lang/String;Lm36;I)Lx36;

    move-result-object p1

    iget-object v1, v1, Lfi50;->b:Lous;

    invoke-static {p1, v1}, Lw59;->u(Lx36;Lous;)Lp5m;

    move-result-object p1

    instance-of v1, p1, Ln5m;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v2

    :cond_3
    :try_start_3
    instance-of v1, p1, Lo5m;

    if-eqz v1, :cond_4

    check-cast p1, Lo5m;

    iget-object p1, p1, Lo5m;->a:Ljava/lang/Object;

    check-cast p1, Lqdw;

    iget-object p0, p0, Lrh50;->a:Li4a0;

    invoke-virtual {p0, p1}, Li4a0;->b(Lqdw;)Z

    move-result p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return p0

    :cond_4
    :try_start_4
    new-instance p0, Lp4p;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final i(Ljds;Lous;)Z
    .locals 5

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lrh50;->h:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lfi50;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lfi50;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-object v0, v0, Lfi50;->b:Lous;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p1, Ljds;->a:Ljava/lang/String;

    iget-object v3, p2, Lous;->b:Lvus;

    iget-object v3, v3, Lvus;->a:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_3

    :cond_2
    iget-object v0, p0, Lrh50;->j:Lx36;

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-static {}, Lkw6;->f()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lwm;->a:Lwm;

    const/16 v4, 0x1231

    neg-int v4, v4

    mul-int/lit16 v4, v4, 0x328

    new-instance v4, Lj36;

    invoke-direct {v4, p1}, Lj36;-><init>(Ljds;)V

    const/4 p1, 0x4

    invoke-static {v0, v3, v4, p1}, Lx36;->a(Lx36;Ljava/lang/String;Lm36;I)Lx36;

    move-result-object p1

    invoke-static {p1, p2}, Lw59;->u(Lx36;Lous;)Lp5m;

    move-result-object p1

    instance-of v0, p1, Ln5m;

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    instance-of v0, p1, Lo5m;

    if-eqz v0, :cond_8

    check-cast p1, Lo5m;

    iget-object p1, p1, Lo5m;->a:Ljava/lang/Object;

    check-cast p1, Lqdw;

    iget-object v0, p0, Lrh50;->g:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v3, p0, Lrh50;->h:Llp10;

    invoke-virtual {v3}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lfi50;

    if-eqz v4, :cond_5

    check-cast v3, Lfi50;

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_5
    move-object v3, v2

    :goto_1
    if-eqz v3, :cond_6

    iget-object v2, v3, Lfi50;->a:La6y;

    :cond_6
    sget-object v4, La6y;->b:La6y;

    if-ne v2, v4, :cond_7

    iget-object v2, v3, Lfi50;->b:Lous;

    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    iget-object p0, p0, Lrh50;->a:Li4a0;

    invoke-virtual {p0, p1}, Li4a0;->b(Lqdw;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_7

    const/4 v1, 0x1

    :cond_7
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v1

    :goto_2
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0

    :cond_8
    invoke-static {}, Lsej;->d()V

    :cond_9
    :goto_3
    return v1
.end method
