.class public final Lq5c;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lq5c;->r:I

    iput-object p2, p0, Lq5c;->s:Ljava/lang/Object;

    const/4 p1, 0x1

    or-int/lit16 p1, p1, 0x5d32

    shr-int/lit8 p1, p1, 0x27

    shr-int/lit8 p1, p1, 0x7c

    nop

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lq5c;->r:I

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lj2y;

    iget-object p0, p0, Lq5c;->s:Ljava/lang/Object;

    check-cast p0, Lrrz;

    iget v0, p0, Lrrz;->a:F

    iget-object v1, p1, Lj2y;->q:Llla;

    invoke-interface {v1}, Llla;->getDensity()F

    move-result v1

    mul-float/2addr v1, v0

    invoke-virtual {p1, v1}, Lj2y;->k(F)V

    iget-object v0, p0, Lrrz;->b:Lcsz;

    invoke-virtual {p1, v0}, Lj2y;->n(Lcsz;)V

    iget-boolean v0, p0, Lrrz;->c:Z

    invoke-virtual {p1, v0}, Lj2y;->d(Z)V

    iget-wide v0, p0, Lrrz;->d:J

    invoke-virtual {p1, v0, v1}, Lj2y;->c(J)V

    iget-wide v0, p0, Lrrz;->e:J

    invoke-virtual {p1, v0, v1}, Lj2y;->p(J)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lwi40;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lwi40;->a:[I

    iget-object p0, p0, Lq5c;->s:Ljava/lang/Object;

    check-cast p0, Lkotlin/ranges/IntRange;

    array-length v0, p1

    move v1, v2

    :goto_0
    if-ge v1, v0, :cond_1

    aget v3, p1, v1

    invoke-virtual {p0, v3}, Lkotlin/ranges/IntRange;->j(I)Z

    move-result v3

    if-eqz v3, :cond_0

    move v2, v4

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/util/List;

    iget-object p0, p0, Lq5c;->s:Ljava/lang/Object;

    check-cast p0, Li7k;

    invoke-virtual {p0}, Li7k;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Ls9z;

    iget-object p0, p0, Lq5c;->s:Ljava/lang/Object;

    check-cast p0, Lb6y;

    iget p0, p0, Lb6y;->a:I

    invoke-static {p1, p0}, Lq9z;->w(Ls9z;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast p1, Locy;

    iget-object p0, p0, Lq5c;->s:Ljava/lang/Object;

    check-cast p0, Lqfb;

    iget-object p1, p1, Locy;->a:Li9f;

    invoke-virtual {p0, p1}, Lqfb;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    check-cast p1, Linx;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Linx;->a:Lu7k;

    iget p1, p1, Lu7k;->a:I

    iget-object p0, p0, Lq5c;->s:Ljava/lang/Object;

    check-cast p0, Linx;

    iget-object p0, p0, Linx;->a:Lu7k;

    iget p0, p0, Lu7k;->a:I

    if-eq p1, p0, :cond_2

    move v2, v4

    :cond_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lb0k;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lq5c;->s:Ljava/lang/Object;

    check-cast p0, Lk6o;

    const-wide/16 v0, 0x0

    invoke-interface {p1, v0, v1}, Lb0k;->K(J)J

    move-result-wide v0

    new-instance p1, Loop;

    invoke-direct {p1, v0, v1}, Loop;-><init>(J)V

    invoke-interface {p0, p1}, Lk6o;->setValue(Ljava/lang/Object;)V

    const/16 p0, 0x29f1

    xor-int/lit8 p0, p0, 0x7d

    shl-int/lit8 p0, p0, 0x23

    nop

    mul-int/lit8 p0, p0, 0x1f

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_6
    iget-object p0, p0, Lq5c;->s:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_7
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lq5c;->s:Ljava/lang/Object;

    check-cast p0, Lsfo;

    iget-object v0, p0, Lsfo;->d:Ljava/util/ArrayList;

    iget-object v1, p0, Lsfo;->h:Lq3k;

    invoke-interface {v1}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpfo;

    iget-object v3, v3, Lpfo;->b:Ljava/util/ArrayList;

    invoke-static {v3, v2}, Lmr6;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_2

    :cond_3
    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object p0, p0, Lsfo;->k:Lq3k;

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, v4

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Luel;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lq5c;->s:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    return-object p0

    :pswitch_9
    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, Lq5c;->s:Ljava/lang/Object;

    check-cast p0, Lgrk;

    invoke-interface {p0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_a
    check-cast p1, Lx9j;

    iget-object p0, p0, Lq5c;->s:Ljava/lang/Object;

    check-cast p0, Lgaj;

    iget-object p0, p0, Lgaj;->a:Ljava/util/ArrayList;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->e0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldaj;

    instance-of v0, p0, Lfaj;

    if-eqz v0, :cond_6

    instance-of v0, p1, Laaj;

    if-eqz v0, :cond_4

    check-cast p1, Laaj;

    check-cast p0, Lfaj;

    iget-object p0, p0, Lfaj;->a:Ljava/lang/String;

    invoke-static {p1, p0}, Lwq9;->N(Laaj;Ljava/lang/String;)Laaj;

    move-result-object v3

    goto :goto_3

    :cond_4
    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    const-string p0, "Expected JasonObject as value container but actual container is "

    invoke-static {p1, p0}, Lpye;->i(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    instance-of v0, p0, Leaj;

    if-eqz v0, :cond_9

    instance-of v0, p1, Ln9j;

    if-eqz v0, :cond_7

    move-object v3, p1

    check-cast v3, Ln9j;

    iget-object p1, v3, Ln9j;->a:Ljava/util/List;

    check-cast p0, Leaj;

    iget p0, p0, Leaj;->a:I

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_a

    check-cast p1, Ljava/util/Collection;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    new-instance v3, Ln9j;

    invoke-direct {v3, v0}, Ln9j;-><init>(Ljava/util/List;)V

    goto :goto_3

    :cond_7
    if-nez p1, :cond_8

    goto :goto_3

    :cond_8
    const-string p0, "Expected JasonArray as value container but actual container is "

    invoke-static {p1, p0}, Lpye;->i(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    invoke-static {}, Lsej;->d()V

    :cond_a
    :goto_3
    return-object v3

    :pswitch_b
    check-cast p1, Lnfp;

    iget-object v0, p1, Lnfp;->b:Landroid/view/inputmethod/InputConnection;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Landroid/view/inputmethod/InputConnection;->closeConnection()V

    iput-object v3, p1, Lnfp;->b:Landroid/view/inputmethod/InputConnection;

    :cond_b
    iget-object p0, p0, Lq5c;->s:Ljava/lang/Object;

    check-cast p0, Lzoi;

    iget-object v0, p0, Lzoi;->d:Lp6o;

    iget-object v3, v0, Lp6o;->a:[Ljava/lang/Object;

    iget v4, v0, Lp6o;->c:I

    :goto_4
    if-ge v2, v4, :cond_d

    aget-object v5, v3, v2

    check-cast v5, Lqa70;

    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    move v1, v2

    goto :goto_5

    :cond_c
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_d
    :goto_5
    if-ltz v1, :cond_e

    invoke-virtual {v0, v1}, Lp6o;->n(I)Ljava/lang/Object;

    :cond_e
    iget p1, v0, Lp6o;->c:I

    if-nez p1, :cond_f

    iget-object p0, p0, Lzoi;->b:Lca;

    invoke-virtual {p0}, Lca;->invoke()Ljava/lang/Object;

    :cond_f
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_c
    check-cast p1, Ljji;

    iget-object p0, p0, Lq5c;->s:Ljava/lang/Object;

    check-cast p0, Lc66;

    iget p1, p1, Ljji;->c:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p1}, Lc66;->a(Ljava/lang/Comparable;)Z

    move-result p0

    xor-int/2addr p0, v4

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lc0i;

    iget-boolean p1, p1, Lc0i;->q:Z

    if-eqz p1, :cond_10

    iget-object p0, p0, Lq5c;->s:Ljava/lang/Object;

    check-cast p0, Lwdx;

    iput-boolean v2, p0, Lwdx;->a:Z

    sget-object p0, Lmm40;->c:Lmm40;

    goto :goto_6

    :cond_10
    sget-object p0, Lmm40;->a:Lmm40;

    :goto_6
    return-object p0

    :pswitch_e
    check-cast p1, Lqi50;

    iget-object p0, p0, Lq5c;->s:Ljava/lang/Object;

    check-cast p0, Lrih;

    invoke-virtual {p0, p1}, Lrih;->g(Lqi50;)V

    iget-object p0, p0, Lrih;->i:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_11

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_f
    check-cast p1, Ljfo;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lq5c;->s:Ljava/lang/Object;

    check-cast p0, Locg;

    new-instance v0, Le54;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Le54;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_10
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p0, p0, Lq5c;->s:Ljava/lang/Object;

    check-cast p0, Lm9f;

    iget-object v0, p0, Lm9f;->b:Ljava/lang/Object;

    check-cast v0, Lw6c;

    invoke-virtual {v0}, Lb560;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    if-eqz p1, :cond_12

    iget-object p0, p0, Lm9f;->c:Ljava/lang/Object;

    check-cast p0, Lp5c;

    iget-object p0, p0, Lp5c;->q:Ln5c;

    invoke-virtual {p0}, Le6;->size()I

    move-result p0

    sub-int/2addr p0, v4

    if-ne p1, p0, :cond_13

    :cond_12
    move v1, v4

    :cond_13
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_11
    check-cast p1, Lmk50;

    iget-object p0, p0, Lq5c;->s:Ljava/lang/Object;

    check-cast p0, Le9f;

    iget-object v0, p0, Le9f;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Lmk50;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    if-eqz p1, :cond_14

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    :cond_14
    if-eqz v3, :cond_15

    move-object p1, v3

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Le9f;->h:Ljava/util/LinkedHashMap;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_15
    if-eqz v3, :cond_17

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_16
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Le9f;->j:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsip;

    if-eqz v0, :cond_16

    new-instance v1, Lqip;

    invoke-direct {v1, v0}, Lqip;-><init>(Lsip;)V

    :goto_8
    invoke-virtual {v1}, Lqip;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v1}, Lqip;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_8

    :cond_17
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_12
    check-cast p1, Lc64;

    iget-object p0, p0, Lq5c;->s:Ljava/lang/Object;

    check-cast p0, Lfme;

    iget-object p0, p0, Lfme;->g:Lnv9;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lc64;->a:Laqb;

    iget-object v0, p0, Lnv9;->k:Llv9;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Llv9;->close()V

    :cond_18
    iget-object v0, p0, Lnv9;->a:Lyie;

    iget-object v1, p1, Lc64;->a:Laqb;

    iget-object p1, p1, Lc64;->b:Lqpb;

    invoke-virtual {v0, p1, v1}, Lyie;->a(Lqpb;Laqb;)Lxie;

    move-result-object p1

    iget-object v0, p0, Lnv9;->l:Llu0;

    iget-object v1, p1, Lxie;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p1, Lxie;->e:Lsip;

    invoke-virtual {v2, v0}, Lsip;->c(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lxie;->h()V

    iget-object v2, p1, Lxie;->i:Ljava/util/ArrayList;

    iget-object v3, p1, Lxie;->h:Ljava/util/ArrayList;

    invoke-virtual {v0, v2, v3}, Llu0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Llv9;

    invoke-direct {v2, p1, v0, v4}, Llv9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iput-object v2, p0, Lnv9;->k:Llv9;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0

    :pswitch_13
    check-cast p1, Leld;

    iget-object v0, p1, Lxqn;->a:Lxqn;

    iget-boolean v0, v0, Lxqn;->n:Z

    if-nez v0, :cond_19

    sget-object p0, Lmm40;->b:Lmm40;

    goto :goto_9

    :cond_19
    iget-object v0, p1, Leld;->q:Lfld;

    if-eqz v0, :cond_1a

    iget-object p0, p0, Lq5c;->s:Ljava/lang/Object;

    check-cast p0, Lcld;

    invoke-interface {v0, p0}, Lfld;->y(Lcld;)V

    :cond_1a
    iput-object v3, p1, Leld;->q:Lfld;

    iput-object v3, p1, Leld;->p:Leld;

    sget-object p0, Lmm40;->a:Lmm40;

    :goto_9
    return-object p0

    :pswitch_14
    check-cast p1, Ljava/util/Map;

    iget-object p0, p0, Lq5c;->s:Ljava/lang/Object;

    check-cast p0, Llwc;

    iget-object p0, p0, Llwc;->c:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_15
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lq5c;->s:Ljava/lang/Object;

    check-cast p0, Lz8c;

    invoke-interface {p0, p1}, Lz8c;->f(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_16
    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Lq5c;->s:Ljava/lang/Object;

    check-cast p0, Litc;

    iget-object p0, p0, Litc;->f:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_1b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_17
    check-cast p1, Lmk50;

    iget-object p0, p0, Lq5c;->s:Ljava/lang/Object;

    check-cast p0, Lmk50;

    invoke-virtual {p0, p1}, Lmk50;->h(Lmk50;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_18
    check-cast p1, Landroid/view/MotionEvent;

    iget-object p0, p0, Lq5c;->s:Ljava/lang/Object;

    check-cast p0, Lzk20;

    iget-object p0, p0, Lzk20;->a:Ljava/lang/Object;

    check-cast p0, Lco00;

    iput-boolean v4, p0, Lco00;->b:Z

    invoke-virtual {p0, p1}, Lco00;->K(Landroid/view/MotionEvent;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_19
    check-cast p1, Landroid/text/Spanned;

    iget-object p0, p0, Lq5c;->s:Ljava/lang/Object;

    check-cast p0, Lg4e;

    invoke-virtual {p0, p1}, Lg4e;->setEllipsis(Ljava/lang/CharSequence;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1a
    check-cast p1, Lwu0;

    iget-object p0, p0, Lq5c;->s:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Ljava/util/LinkedHashSet;

    const-string v4, "\', \'"

    const-string v5, "(\'"

    const-string v6, "\')"

    const/4 v7, 0x0

    const/16 v8, 0x38

    invoke-static/range {v3 .. v8}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "\n    SELECT raw_json_id, raw_json_data\n    FROM raw_json\n    WHERE raw_json_id IN\n "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array v0, v2, [Ljava/lang/String;

    iget-object p1, p1, Lwu0;->a:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p1, p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lq5c;->s:Ljava/lang/Object;

    check-cast p0, Legc;

    invoke-virtual {p0, p1}, Lcz00;->setInteractive(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1c
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lq5c;->s:Ljava/lang/Object;

    check-cast p0, Lw6c;

    if-eqz p1, :cond_1c

    sget-object v3, Lova;->q:Lova;

    :cond_1c
    invoke-virtual {p0, v3}, Lw6c;->setOnInterceptTouchEventListener(Lftp;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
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
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
