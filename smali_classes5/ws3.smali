.class public final synthetic Lws3;
.super Ljava/lang/Object;

# interfaces
.implements Lsbk;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lws3;->a:I

    iput-object p2, p0, Lws3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final m0(Lybk;Lhbk;)V
    .locals 6

    iget v0, p0, Lws3;->a:I

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x7

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object p0, p0, Lws3;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ljuv;

    invoke-static {p0, p1, p2}, Lru/kinopoisk/sdk/easylogin/internal/s0;->a(Ljuv;Lybk;Lhbk;)V

    return-void

    :pswitch_0
    check-cast p0, Lmh70;

    sget p1, Lmh70;->l:I

    sget-object p1, Lhbk;->ON_DESTROY:Lhbk;

    if-ne p2, p1, :cond_0

    invoke-virtual {p0}, Lmh70;->b()V

    :cond_0
    return-void

    :pswitch_1
    check-cast p0, Lh6;

    sget-object p1, Lhbk;->ON_DESTROY:Lhbk;

    if-ne p2, p1, :cond_1

    invoke-virtual {p0}, Lh6;->m()V

    :cond_1
    return-void

    :pswitch_2
    check-cast p0, Lt030;

    iget-object p0, p0, Lt030;->i:Lu360;

    invoke-virtual {p0}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo130;

    check-cast p0, Lt130;

    iget-object p1, p0, Lt130;->n:Lj030;

    sget-object v0, Lp130;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    if-eq p2, v4, :cond_8

    if-eq p2, v3, :cond_7

    if-eq p2, v2, :cond_6

    if-eq p2, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lt130;->B:Lwk10;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v5}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iget-object p1, p0, Lt130;->C:Lwk10;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v5}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iget-object p1, p0, Lt130;->D:Lwk10;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v5}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iput-object v5, p0, Lt130;->B:Lwk10;

    iput-object v5, p0, Lt130;->C:Lwk10;

    goto :goto_0

    :cond_6
    iget-object p0, p1, Lj030;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwyq;

    invoke-virtual {p0}, Lwyq;->a()V

    goto :goto_0

    :cond_7
    invoke-virtual {p0}, Lt130;->q()V

    goto :goto_0

    :cond_8
    invoke-virtual {p1}, Lj030;->a()Lnuq;

    move-result-object p0

    check-cast p0, Lquq;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lbv10;->g:Lbv10;

    const/4 v0, 0x6

    invoke-static {p0, p2, v5, v0}, Lquq;->b(Lquq;Lbv10;Ljava/lang/String;I)V

    iget-object p0, p1, Lj030;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwyq;

    invoke-virtual {p0}, Lwyq;->d()V

    :goto_0
    return-void

    :pswitch_3
    check-cast p0, Lpu00;

    sget-object p1, Lhbk;->ON_DESTROY:Lhbk;

    if-ne p2, p1, :cond_9

    invoke-virtual {p0}, Lpu00;->k()V

    :cond_9
    return-void

    :pswitch_4
    check-cast p0, Lkhx;

    iget-object v0, p0, Lkhx;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ljhx;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v1, p2

    if-ne p2, v4, :cond_a

    iget-object p2, p0, Lkhx;->b:Ljava/util/HashMap;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/WeakHashMap;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    if-eqz p1, :cond_a

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lr5b;

    invoke-virtual {p2}, Lr5b;->w()V

    iget-object v1, p0, Lkhx;->a:Lncy;

    invoke-virtual {v1, p2}, Lncy;->a(Lr5b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_a
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0

    throw p0

    :pswitch_5
    check-cast p0, Lugs;

    sget-object p1, Lugs;->G:Look;

    iget-object p1, p0, Lugs;->n:Lvos;

    iget-object p1, p1, Lvos;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-nez p2, :cond_b

    goto :goto_3

    :cond_b
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-static {}, Lsej;->x()V

    :goto_3
    return-void

    :cond_c
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Luve;->g:Lyve;

    invoke-virtual {p0}, Lp5;->e()Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    throw v5

    :pswitch_6
    check-cast p0, Lmgs;

    iget-object p1, p0, Lmgs;->p:Lvos;

    iget-object p1, p1, Lvos;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-nez p2, :cond_d

    goto :goto_4

    :cond_d
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_e

    invoke-static {}, Lsej;->x()V

    :goto_4
    return-void

    :cond_e
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Luve;->g:Lyve;

    invoke-virtual {p0}, Lp5;->e()Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    throw v5

    :pswitch_7
    check-cast p0, La1q;

    iget-object p0, p0, La1q;->j:Lu360;

    invoke-virtual {p0}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr1q;

    iget-object p1, p0, Lr1q;->m:Lw0q;

    sget-object v0, Lm1q;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    if-eq p2, v4, :cond_13

    if-eq p2, v3, :cond_12

    if-eq p2, v2, :cond_11

    if-eq p2, v1, :cond_f

    goto :goto_5

    :cond_f
    iget-object p1, p0, Lr1q;->B:Lwk10;

    if-eqz p1, :cond_10

    invoke-virtual {p1, v5}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_10
    iput-object v5, p0, Lr1q;->B:Lwk10;

    iput-object v5, p0, Lr1q;->D:Lwk10;

    goto :goto_5

    :cond_11
    iget-object p0, p1, Lw0q;->c:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwyq;

    invoke-virtual {p0}, Lwyq;->a()V

    goto :goto_5

    :cond_12
    invoke-virtual {p0}, Lr1q;->q()V

    goto :goto_5

    :cond_13
    iget-object p0, p1, Lw0q;->c:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwyq;

    invoke-virtual {p0}, Lwyq;->d()V

    :goto_5
    return-void

    :pswitch_8
    check-cast p0, Lyfo;

    invoke-virtual {p2}, Lhbk;->a()Libk;

    move-result-object p1

    iput-object p1, p0, Lyfo;->q:Libk;

    iget-object p1, p0, Lyfo;->c:Lwfo;

    if-eqz p1, :cond_14

    iget-object p0, p0, Lyfo;->g:Lvh1;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_14

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljfo;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lhbk;->a()Libk;

    move-result-object v0

    iput-object v0, p1, Ljfo;->d:Libk;

    invoke-virtual {p1}, Ljfo;->b()V

    goto :goto_6

    :cond_14
    return-void

    :pswitch_9
    check-cast p0, Lack;

    sget-object p1, Lzbk;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    packed-switch p1, :pswitch_data_1

    invoke-static {}, Lsej;->d()V

    goto :goto_7

    :pswitch_a
    sget-object p1, Lxm;->f:Lxm;

    invoke-virtual {p0, p1}, Lack;->g(Lxm;)V

    goto :goto_7

    :pswitch_b
    sget-object p1, Lxm;->e:Lxm;

    invoke-virtual {p0, p1}, Lack;->g(Lxm;)V

    goto :goto_7

    :pswitch_c
    sget-object p1, Lxm;->c:Lxm;

    invoke-virtual {p0, p1}, Lack;->g(Lxm;)V

    goto :goto_7

    :pswitch_d
    sget-object p1, Lxm;->d:Lxm;

    invoke-virtual {p0, p1}, Lack;->g(Lxm;)V

    goto :goto_7

    :pswitch_e
    sget-object p1, Lxm;->b:Lxm;

    invoke-virtual {p0, p1}, Lack;->g(Lxm;)V

    goto :goto_7

    :pswitch_f
    sget-object p1, Lxm;->a:Lxm;

    invoke-virtual {p0, p1}, Lack;->g(Lxm;)V

    :goto_7
    :pswitch_10
    return-void

    :pswitch_11
    check-cast p0, Llp10;

    invoke-virtual {p2}, Lhbk;->a()Libk;

    move-result-object p1

    invoke-virtual {p0, v5, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :pswitch_12
    check-cast p0, Locg;

    sget-object v0, Lhbk;->ON_DESTROY:Lhbk;

    if-ne p2, v0, :cond_18

    move-object p2, p1

    check-cast p2, Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Lwho;->b()Llfo;

    move-result-object v0

    iget-object v0, v0, Llfo;->f:Lq6x;

    iget-object v0, v0, Lq6x;->a:Ljp10;

    invoke-interface {v0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_15
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljfo;

    iget-object v2, v2, Ljfo;->f:Ljava/lang/String;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    move-object v5, v1

    goto :goto_8

    :cond_16
    check-cast v5, Ljfo;

    if-eqz v5, :cond_18

    invoke-static {v3}, Landroidx/fragment/app/z;->P(I)Z

    move-result p2

    if-eqz p2, :cond_17

    const-string p2, "FragmentNavigator"

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Marking transition complete for entry "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " due to fragment "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " lifecycle reaching DESTROYED"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_17
    invoke-virtual {p0}, Lwho;->b()Llfo;

    move-result-object p0

    invoke-virtual {p0, v5}, Llfo;->b(Ljfo;)V

    :cond_18
    return-void

    :pswitch_13
    check-cast p0, Lk6o;

    sget-object p1, Lcfe;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    if-eq p1, v4, :cond_1a

    if-eq p1, v3, :cond_19

    goto :goto_9

    :cond_19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    sput-object p1, Ldfe;->b:Ljava/lang/Long;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Lk6o;->setValue(Ljava/lang/Object;)V

    goto :goto_9

    :cond_1a
    sput-object v5, Ldfe;->b:Ljava/lang/Long;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Lk6o;->setValue(Ljava/lang/Object;)V

    :goto_9
    return-void

    :pswitch_14
    check-cast p0, Lxs3;

    invoke-static {p0, p1, p2}, Lxs3;->a(Lxs3;Lybk;Lhbk;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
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

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_10
    .end packed-switch
.end method
