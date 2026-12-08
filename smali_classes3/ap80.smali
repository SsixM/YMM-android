.class public final Lap80;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lap80;->a:I

    iput-object p2, p0, Lap80;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lfek;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lap80;->b:Ljava/lang/Object;

    check-cast v0, Lkg90;

    instance-of v1, p2, Lhg90;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lhg90;

    iget v2, v1, Lhg90;->l:I

    const/high16 v3, 0x32d30000

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lhg90;->l:I

    goto :goto_0

    :cond_0
    new-instance v1, Lhg90;

    invoke-direct {v1, p0, p2}, Lhg90;-><init>(Lap80;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p0, v1, Lhg90;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v2, v1, Lhg90;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_7

    if-eq p0, v5, :cond_7

    if-ne p0, v4, :cond_6

    iget-object p0, v0, Llg90;->e:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld190;

    iget-object p1, v0, Lkg90;->f:Lra00;

    iget-object p1, p1, Lra00;->b:Lja00;

    iput v5, v1, Lhg90;->l:I

    check-cast p0, Le190;

    iget-object p0, p0, Le190;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object p0

    new-instance p1, Ly010;

    const/16 v2, 0x14

    invoke-direct {p1, v0, v3, v2}, Ly010;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput v4, v1, Lhg90;->l:I

    invoke-static {p0, p1, v1}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_5

    :goto_2
    return-object p2

    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_6
    invoke-static {}, Lsej;->d()V

    return-object v3

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public c(Luk90;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lmk90;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lmk90;

    iget v1, v0, Lmk90;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmk90;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmk90;

    invoke-direct {v0, p0, p2}, Lmk90;-><init>(Lap80;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lmk90;->m:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lmk90;->o:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lmk90;->l:Lrk90;

    iget-object p1, v0, Lmk90;->k:Lb7o;

    iget-object v0, v0, Lmk90;->j:Luk90;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lap80;->b:Ljava/lang/Object;

    check-cast p0, Lrk90;

    iget-object p2, p0, Lrk90;->e:Lb7o;

    iput-object p1, v0, Lmk90;->j:Luk90;

    iput-object p2, v0, Lmk90;->k:Lb7o;

    iput-object p0, v0, Lmk90;->l:Lrk90;

    iput v3, v0, Lmk90;->o:I

    invoke-virtual {p2, v0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    :try_start_0
    iget-object v0, p0, Lrk90;->f:Lvk90;

    invoke-virtual {v0, p1}, Lvk90;->d(Luk90;)Lszr;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    iget-object p0, p0, Lrk90;->b:Lsb1;

    invoke-virtual {p0, p1}, Lsb1;->y(Lszr;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-interface {p2, v4}, Lz6o;->b(Ljava/lang/Object;)V

    const/16 p0, 0x2efd

    rsub-int/lit8 p0, p0, 0xa

    rsub-int/lit8 p0, p0, 0x7a

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_0
    move-exception p0

    invoke-interface {p2, v4}, Lz6o;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lap80;->a:I

    const/16 v1, 0xa

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lwl90;

    iget-object p0, p0, Lap80;->b:Ljava/lang/Object;

    check-cast p0, Lpl90;

    iget-object p0, p0, Lpl90;->b:Loy80;

    iget-object p0, p0, Loy80;->a:Lbtm;

    iput-object p1, p0, Lbtm;->c:Lctm;

    invoke-virtual {p0}, Lbtm;->a()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Luk90;

    invoke-virtual {p0, p1, p2}, Lap80;->c(Luk90;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lgi50;

    iget-object p0, p0, Lap80;->b:Ljava/lang/Object;

    check-cast p0, Lyj90;

    iget-object p2, p0, Lyj90;->e:Llp10;

    instance-of v0, p1, Lfi50;

    if-eqz v0, :cond_e

    check-cast p1, Lfi50;

    iget-object p0, p0, Lyj90;->c:Lil90;

    invoke-virtual {p0}, Lil90;->a()Lqqa;

    move-result-object p0

    iget-object v5, p0, Lqqa;->a:Lwpa;

    iget-object v9, v5, Lwpa;->a:Ljava/lang/String;

    iget-object v0, p1, Lfi50;->c:Ljava/util/List;

    iget-object v3, p1, Lfi50;->d:Ljava/lang/String;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v12, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Looa;

    iget-object v6, v1, Looa;->a:Lwpa;

    iget-object v7, v1, Looa;->b:Luoa;

    iget-object v8, v1, Looa;->e:Lzqa;

    iget-boolean v1, v1, Looa;->d:Z

    iget-object v11, p1, Lfi50;->d:Ljava/lang/String;

    move-object v10, v9

    move v9, v1

    invoke-static/range {v6 .. v11}, Lifs;->Q(Lwpa;Luoa;Lzqa;ZLjava/lang/String;Ljava/lang/String;)Lje90;

    move-result-object v1

    move-object v9, v10

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v1, v2

    :cond_1
    if-ge v1, v0, :cond_2

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v1, v1, 0x1

    move-object v7, v6

    check-cast v7, Lje90;

    iget-boolean v7, v7, Lje90;->j:Z

    if-eqz v7, :cond_1

    goto :goto_1

    :cond_2
    move-object v6, v4

    :goto_1
    check-cast v6, Lje90;

    if-nez v6, :cond_3

    iget-object v6, p0, Lqqa;->b:Luoa;

    iget-object v7, p0, Lqqa;->c:Lzqa;

    const/4 v8, 0x0

    iget-object v10, p1, Lfi50;->d:Ljava/lang/String;

    invoke-static/range {v5 .. v10}, Lifs;->Q(Lwpa;Luoa;Lzqa;ZLjava/lang/String;Ljava/lang/String;)Lje90;

    move-result-object v6

    :cond_3
    if-nez v3, :cond_4

    sget-object p0, Lu490;->d:Lu490;

    goto :goto_2

    :cond_4
    iget-object p0, p1, Lfi50;->a:La6y;

    sget-object p1, La6y;->a:La6y;

    if-ne p0, p1, :cond_5

    sget-object p0, Lu490;->a:Lu490;

    goto :goto_2

    :cond_5
    sget-object p0, Lu490;->b:Lu490;

    :goto_2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v1, v2

    :cond_6
    :goto_3
    if-ge v1, v0, :cond_7

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v1, v1, 0x1

    move-object v7, v5

    check-cast v7, Lje90;

    iget-boolean v7, v7, Lje90;->k:Z

    if-eqz v7, :cond_6

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v5, v2

    :cond_8
    :goto_4
    if-ge v5, v1, :cond_9

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v5, v5, 0x1

    move-object v8, v7

    check-cast v8, Lje90;

    iget-boolean v8, v8, Lje90;->k:Z

    if-nez v8, :cond_8

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v1

    :cond_a
    if-ge v2, v1, :cond_b

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v2, v2, 0x1

    move-object v7, v5

    check-cast v7, Lje90;

    iget-object v7, v7, Lje90;->a:Ljava/lang/String;

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    goto :goto_5

    :cond_b
    move-object v5, v4

    :goto_5
    check-cast v5, Lje90;

    if-nez v5, :cond_d

    iget-object v1, v6, Lje90;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    move-object v5, v6

    goto :goto_6

    :cond_c
    move-object v5, v4

    :cond_d
    :goto_6
    new-instance v1, Lke90;

    invoke-direct {v1, p1, v0, v5, v6}, Lke90;-><init>(Ljava/util/List;Ljava/util/List;Lje90;Lje90;)V

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, p0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8

    :cond_e
    sget-object p0, Lei50;->a:Lei50;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_10

    sget-object p0, Ldi50;->a:Ldi50;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_f

    goto :goto_7

    :cond_f
    invoke-static {}, Lsej;->d()V

    goto :goto_9

    :cond_10
    :goto_7
    sget-object p0, Lu490;->c:Lu490;

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, p0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v4, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v4

    :pswitch_2
    check-cast p1, Ljn30;

    iget-object p0, p0, Lap80;->b:Ljava/lang/Object;

    check-cast p0, Lyi90;

    sget-object p1, Lxi90;->c:Lxi90;

    iget-object p0, p0, Lyi90;->e:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/SharedPreferences;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const/16 p2, 0x4aff

    mul-int/lit8 p2, p2, 0x18

    const-string p2, "actor"

    invoke-virtual {p1}, Lxi90;->a()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast p1, Lmg90;

    iget-object p0, p0, Lap80;->b:Ljava/lang/Object;

    check-cast p0, Lrg90;

    iget-object p0, p0, Lrg90;->d:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll6o;

    check-cast p0, Llp10;

    invoke-virtual {p0, p1}, Llp10;->l(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    check-cast p1, Lfek;

    invoke-virtual {p0, p1, p2}, Lap80;->b(Lfek;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    iget-object p0, p0, Lap80;->b:Ljava/lang/Object;

    check-cast p0, Lnc90;

    iget-object p0, p0, Lnc90;->e:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmc90;

    long-to-float p1, p1

    iget-object p2, v0, Lmc90;->c:Li200;

    iget p2, p2, Li200;->a:F

    mul-float/2addr p1, p2

    float-to-long p1, p1

    iget-wide v1, v0, Lmc90;->a:J

    add-long/2addr v1, p1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 p2, 0x6

    invoke-static {v0, p1, v4, p2}, Lmc90;->b(Lmc90;Ljava/lang/Long;Li200;I)Lmc90;

    move-result-object p1

    invoke-virtual {p0, v4, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_6
    check-cast p1, Ly590;

    iget-object p0, p0, Lap80;->b:Ljava/lang/Object;

    check-cast p0, La690;

    iget-object v0, p1, Ly590;->a:Lsg90;

    iget-boolean v1, p1, Ly590;->c:Z

    iget-boolean p1, p1, Ly590;->b:Z

    invoke-static {p0, v0, v1, p1, p2}, La690;->a(La690;Lsg90;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_11

    goto :goto_a

    :cond_11
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object p0

    :pswitch_7
    check-cast p1, Lvg90;

    iget-object p0, p0, Lap80;->b:Ljava/lang/Object;

    check-cast p0, Ln490;

    invoke-virtual {p0}, Ln490;->d()Lzzk;

    move-result-object p2

    check-cast p2, Lh0l;

    iput-object p1, p2, Lh0l;->n:Lvg90;

    invoke-virtual {p0}, Ln490;->d()Lzzk;

    move-result-object p0

    check-cast p0, Lh0l;

    invoke-virtual {p0}, Lh0l;->j()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_8
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lap80;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_9
    check-cast p1, Lw0;

    if-eqz p1, :cond_13

    iget-object p0, p0, Lap80;->b:Ljava/lang/Object;

    check-cast p0, Lrtq;

    iget-object p0, p0, Lrtq;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_12

    goto :goto_b

    :cond_12
    invoke-static {p0}, Lzll;->c(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0

    :cond_13
    :goto_b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_a
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    xor-int/2addr p1, v3

    iget-object p0, p0, Lap80;->b:Ljava/lang/Object;

    check-cast p0, Lfqk;

    iget-object p0, p0, Lfqk;->a:Lpxi;

    check-cast p0, Luqk;

    iget-object p2, p0, Luqk;->F:Lunk;

    iget-boolean p2, p2, Lunk;->c:Z

    if-eq p2, p1, :cond_14

    invoke-virtual {p0, p1}, Luqk;->n(Z)V

    :cond_14
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_b
    check-cast p1, Laq80;

    invoke-virtual {p1}, Laq80;->a()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    iget-object p0, p0, Lap80;->b:Ljava/lang/Object;

    check-cast p0, Lbp80;

    iget-object v0, p0, Lbp80;->f:Llp10;

    if-eqz p2, :cond_15

    sget-object p0, Lhp80;->a:Lhp80;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4, p0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_16

    :cond_15
    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p2

    instance-of p2, p2, Lhp80;

    if-eqz p2, :cond_23

    new-instance p2, Ljava/util/LinkedHashSet;

    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    move v6, v2

    move v7, v6

    move v5, v3

    :goto_c
    invoke-interface {p2}, Ljava/util/Set;->size()I

    move-result v8

    const/16 v9, 0x19

    if-gt v8, v9, :cond_1a

    move v8, v2

    :goto_d
    if-ge v8, v5, :cond_17

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p2, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    rem-int/lit8 v9, v5, 0x2

    xor-int/lit8 v10, v9, 0x2

    neg-int v11, v9

    or-int/2addr v11, v9

    and-int/2addr v10, v11

    shr-int/lit8 v10, v10, 0x1f

    and-int/lit8 v10, v10, 0x2

    add-int/2addr v9, v10

    if-ne v9, v3, :cond_16

    add-int/lit8 v7, v7, -0x1

    goto :goto_e

    :cond_16
    add-int/lit8 v7, v7, 0x1

    :goto_e
    add-int/lit8 v8, v8, 0x1

    goto :goto_d

    :cond_17
    move v8, v2

    :goto_f
    if-ge v8, v5, :cond_19

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p2, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    rem-int/lit8 v9, v5, 0x2

    xor-int/lit8 v10, v9, 0x2

    neg-int v11, v9

    or-int/2addr v11, v9

    and-int/2addr v10, v11

    shr-int/lit8 v10, v10, 0x1f

    and-int/lit8 v10, v10, 0x2

    add-int/2addr v9, v10

    if-ne v9, v3, :cond_18

    add-int/lit8 v6, v6, 0x1

    goto :goto_10

    :cond_18
    add-int/lit8 v6, v6, -0x1

    :goto_10
    add-int/lit8 v8, v8, 0x1

    goto :goto_f

    :cond_19
    add-int/lit8 v5, v5, 0x1

    goto :goto_c

    :cond_1a
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1b
    :goto_11
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1e

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/Pair;

    iget-object v6, v5, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v5, v5, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    move-object v7, p1

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lzd80;

    iget-object v10, v10, Lzd80;->b:Lxd80;

    iget v11, v10, Lxd80;->a:I

    if-ne v11, v6, :cond_1c

    iget v10, v10, Lxd80;->b:I

    if-ne v10, v5, :cond_1c

    goto :goto_12

    :cond_1d
    move-object v8, v4

    :goto_12
    check-cast v8, Lzd80;

    if-eqz v8, :cond_1b

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1e
    invoke-static {v3, v9}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    iget-object p0, p0, Lbp80;->a:Landroid/content/Context;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-static {p1, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {p2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_13
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lzd80;

    iget-object v6, v9, Lzd80;->a:Ljava/lang/String;

    iget-object v7, v9, Lzd80;->c:Ljava/lang/String;

    iget-object v3, v9, Lzd80;->d:Lru/yandex/music/data/stores/CoverPath;

    if-eqz v3, :cond_1f

    invoke-static {v3, p0}, Ljs70;->e(Lru/yandex/music/data/stores/CoverPath;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    goto :goto_14

    :cond_1f
    move-object v3, v4

    :goto_14
    if-nez v3, :cond_20

    const-string v3, ""

    :cond_20
    move-object v8, v3

    new-instance v5, Lzo80;

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lzo80;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyd80;Z)V

    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_21
    new-instance p0, Ljava/util/ArrayList;

    invoke-static {p2, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_15
    if-ge v2, p1, :cond_22

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v2, 0x1

    check-cast v1, Lzo80;

    new-instance v3, Lwo80;

    invoke-direct {v3, v1}, Lwo80;-><init>(Lzo80;)V

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_22
    new-instance p1, Lgp80;

    invoke-direct {p1, p0}, Lgp80;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_23
    :goto_16
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
