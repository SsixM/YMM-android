.class public final Lyz0;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lyz0;->r:I

    iput-object p2, p0, Lyz0;->s:Ljava/lang/Object;

    iput-object p3, p0, Lyz0;->t:Ljava/lang/Object;

    iput-object p4, p0, Lyz0;->u:Ljava/lang/Object;

    const/4 p1, 0x0

    xor-int/lit8 p1, p1, 0x57

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lc01;La1k;Lc01;)V
    .locals 1

    const/4 v0, 0x4

    const/4 v0, 0x0

    iput v0, p0, Lyz0;->r:I

    iput-object p1, p0, Lyz0;->s:Ljava/lang/Object;

    iput-object p2, p0, Lyz0;->u:Ljava/lang/Object;

    iput-object p3, p0, Lyz0;->t:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljga0;Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Lyz0;->r:I

    iput-object p2, p0, Lyz0;->s:Ljava/lang/Object;

    iput-object p3, p0, Lyz0;->t:Ljava/lang/Object;

    iput-object p4, p0, Lyz0;->u:Ljava/lang/Object;

    const/4 p1, 0x6

    xor-int/lit8 p1, p1, 0x53

    const/high16 p1, 0x15410000

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lw6c;Laex;Ls5c;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    const/16 p3, 0x9

    iput p3, p0, Lyz0;->r:I

    iput-object p1, p0, Lyz0;->s:Ljava/lang/Object;

    iput-object p2, p0, Lyz0;->t:Ljava/lang/Object;

    iput-object p4, p0, Lyz0;->u:Ljava/lang/Object;

    const/4 p1, 0x1

    mul-int/lit8 p1, p1, 0x1a

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lyz0;->r:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object v6, v0, Lyz0;->u:Ljava/lang/Object;

    iget-object v7, v0, Lyz0;->t:Ljava/lang/Object;

    iget-object v0, v0, Lyz0;->s:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    check-cast v0, Lq7x;

    check-cast v7, Landroid/view/ViewTreeObserver;

    check-cast v6, Ls560;

    invoke-virtual {v7}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v7, v6}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lq7x;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lrg2;

    instance-of v2, v1, Lpg2;

    if-eqz v2, :cond_2

    check-cast v0, Lygq;

    if-eqz v0, :cond_1

    new-instance v1, Lpg2;

    invoke-direct {v1, v0}, Lpg2;-><init>(Lygq;)V

    goto :goto_1

    :cond_1
    check-cast v1, Lpg2;

    goto :goto_1

    :cond_2
    instance-of v0, v1, Log2;

    if-eqz v0, :cond_4

    check-cast v1, Log2;

    iget-object v0, v1, Log2;->b:Lhle;

    iget-object v2, v0, Lhle;->c:Ljava/lang/Throwable;

    instance-of v2, v2, Lkfp;

    if-eqz v2, :cond_3

    check-cast v7, Lygq;

    if-eqz v7, :cond_4

    new-instance v1, Log2;

    invoke-direct {v1, v7, v0}, Log2;-><init>(Lygq;Lhle;)V

    goto :goto_1

    :cond_3
    check-cast v6, Lygq;

    if-eqz v6, :cond_4

    new-instance v1, Log2;

    invoke-direct {v1, v6, v0}, Log2;-><init>(Lygq;Lhle;)V

    :cond_4
    :goto_1
    return-object v1

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lrg2;

    instance-of v2, v1, Lpg2;

    if-eqz v2, :cond_5

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_7

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    instance-of v0, v1, Lqg2;

    if-eqz v0, :cond_6

    check-cast v7, Lkotlin/jvm/functions/Function1;

    if-eqz v7, :cond_7

    invoke-interface {v7, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    instance-of v0, v1, Log2;

    if-eqz v0, :cond_7

    check-cast v6, Lkotlin/jvm/functions/Function1;

    if-eqz v6, :cond_7

    invoke-interface {v6, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Linx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Linx;->a()J

    move-result-wide v2

    const/16 v8, 0x20

    shr-long v8, v2, v8

    long-to-int v8, v8

    int-to-float v8, v8

    const-wide v9, 0xffffffffL

    and-long/2addr v2, v9

    long-to-int v2, v2

    int-to-float v2, v2

    invoke-static {v8, v2}, Lp5n;->a(FF)J

    move-result-wide v2

    invoke-virtual {v1}, Linx;->b()J

    move-result-wide v8

    invoke-static {v8, v9}, Lm6y;->x(J)J

    move-result-wide v8

    invoke-static {v2, v3, v8, v9}, Lgum;->c(JJ)Labx;

    move-result-object v2

    check-cast v0, Ljnx;

    iget-object v3, v0, Ljnx;->i:Lkotlin/jvm/functions/Function2;

    check-cast v7, Labx;

    invoke-interface {v3, v7, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v0, v0, Ljnx;->r:Ljava/util/HashSet;

    iget-object v2, v1, Linx;->a:Lu7k;

    iget-object v2, v2, Lu7k;->l:Ljava/lang/Object;

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_8
    move v4, v5

    :goto_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast v0, Lkotlin/jvm/functions/Function1;

    check-cast v7, Lt4o;

    check-cast v6, Lc9f;

    invoke-virtual {v7, v6}, Lt4o;->a(Lc9f;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x26d6

    rsub-int/lit8 v0, v0, 0x4f

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lpy6;

    check-cast v0, Lu0e;

    check-cast v7, Leuk;

    check-cast v6, Leuk;

    invoke-static {v0, v1, v7, v6}, Lu0e;->p(Lu0e;Lpy6;Leuk;Leuk;)Lpy6;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lgod;

    move-object v2, v0

    check-cast v2, Lc1k;

    iget-object v3, v2, Lc1k;->a:La55;

    iget-object v4, v2, Lc1k;->b:Lfod;

    check-cast v7, Lfod;

    iput-object v7, v2, Lc1k;->b:Lfod;

    :try_start_0
    invoke-interface {v1}, Lgod;->F0()Lsb1;

    move-result-object v0

    invoke-virtual {v0}, Lsb1;->s()Llla;

    move-result-object v0

    invoke-interface {v1}, Lgod;->F0()Lsb1;

    move-result-object v5

    invoke-virtual {v5}, Lsb1;->v()Lc0k;

    move-result-object v5

    invoke-interface {v1}, Lgod;->F0()Lsb1;

    move-result-object v7

    invoke-virtual {v7}, Lsb1;->q()Ly45;

    move-result-object v7

    invoke-interface {v1}, Lgod;->F0()Lsb1;

    move-result-object v8

    invoke-virtual {v8}, Lsb1;->w()J

    move-result-wide v8

    invoke-interface {v1}, Lgod;->F0()Lsb1;

    move-result-object v1

    iget-object v1, v1, Lsb1;->b:Ljava/lang/Object;

    check-cast v1, Lehh;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v10, v3, La55;->b:Lsb1;

    invoke-virtual {v10}, Lsb1;->s()Llla;

    move-result-object v10

    iget-object v11, v3, La55;->b:Lsb1;

    invoke-virtual {v11}, Lsb1;->v()Lc0k;

    move-result-object v11

    iget-object v12, v3, La55;->b:Lsb1;

    invoke-virtual {v12}, Lsb1;->q()Ly45;

    move-result-object v12

    iget-object v13, v3, La55;->b:Lsb1;

    invoke-virtual {v13}, Lsb1;->w()J

    move-result-wide v13

    iget-object v15, v3, La55;->b:Lsb1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    move-object/from16 p0, v4

    :try_start_1
    iget-object v4, v15, Lsb1;->b:Ljava/lang/Object;

    check-cast v4, Lehh;

    invoke-virtual {v15, v0}, Lsb1;->H(Llla;)V

    invoke-virtual {v15, v5}, Lsb1;->I(Lc0k;)V

    invoke-virtual {v15, v7}, Lsb1;->G(Ly45;)V

    invoke-virtual {v15, v8, v9}, Lsb1;->J(J)V

    iput-object v1, v15, Lsb1;->b:Ljava/lang/Object;

    invoke-interface {v7}, Ly45;->r()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v6, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-interface {v7}, Ly45;->k()V

    iget-object v0, v3, La55;->b:Lsb1;

    invoke-virtual {v0, v10}, Lsb1;->H(Llla;)V

    invoke-virtual {v0, v11}, Lsb1;->I(Lc0k;)V

    invoke-virtual {v0, v12}, Lsb1;->G(Ly45;)V

    invoke-virtual {v0, v13, v14}, Lsb1;->J(J)V

    iput-object v4, v0, Lsb1;->b:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object/from16 v1, p0

    iput-object v1, v2, Lc1k;->b:Lfod;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    move-object/from16 v1, p0

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object/from16 v1, p0

    :try_start_4
    invoke-interface {v7}, Ly45;->k()V

    iget-object v3, v3, La55;->b:Lsb1;

    invoke-virtual {v3, v10}, Lsb1;->H(Llla;)V

    invoke-virtual {v3, v11}, Lsb1;->I(Lc0k;)V

    invoke-virtual {v3, v12}, Lsb1;->G(Ly45;)V

    invoke-virtual {v3, v13, v14}, Lsb1;->J(J)V

    iput-object v4, v3, Lsb1;->b:Ljava/lang/Object;

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_4

    :catchall_3
    move-exception v0

    move-object v1, v4

    :goto_4
    iput-object v1, v2, Lc1k;->b:Lfod;

    throw v0

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lybk;

    check-cast v0, Locg;

    iget-object v2, v0, Locg;->g:Ljava/util/ArrayList;

    check-cast v7, Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_a

    :cond_9
    move v4, v5

    goto :goto_5

    :cond_a
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v8, v5

    :cond_b
    if-ge v8, v3, :cond_9

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, Lkotlin/Pair;

    iget-object v9, v9, Lkotlin/Pair;->a:Ljava/lang/Object;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b

    :goto_5
    if-eqz v1, :cond_c

    if-nez v4, :cond_c

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lybk;

    move-result-object v1

    invoke-interface {v1}, Lybk;->getLifecycle()Lkbk;

    move-result-object v1

    invoke-virtual {v1}, Lkbk;->b()Libk;

    move-result-object v2

    sget-object v3, Libk;->c:Libk;

    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-ltz v2, :cond_c

    iget-object v0, v0, Locg;->i:Lq5c;

    check-cast v6, Ljfo;

    invoke-virtual {v0, v6}, Lq5c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxbk;

    invoke-virtual {v1, v0}, Lkbk;->a(Lxbk;)V

    :cond_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lb5g;

    check-cast v0, Lb5g;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_6

    :cond_d
    check-cast v7, Lm4g;

    iget-object v0, v7, Lm4g;->c:Lb5g;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :goto_6
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_7

    :cond_e
    const-string v0, "Focus search landed at the root."

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    :goto_7
    return-object v3

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lxae;

    check-cast v7, Lnbe;

    iget-object v5, v7, Lnbe;->a:Lgk40;

    check-cast v6, Lize;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_12

    if-eq v1, v4, :cond_11

    if-ne v1, v2, :cond_10

    iget-object v0, v6, Lize;->a:Lgk40;

    iget-object v0, v0, Lgk40;->d:Lljy;

    if-eqz v0, :cond_f

    iget-wide v0, v0, Lljy;->b:J

    new-instance v3, Lui40;

    invoke-direct {v3, v0, v1}, Lui40;-><init>(J)V

    goto :goto_8

    :cond_f
    iget-object v0, v5, Lgk40;->d:Lljy;

    if-eqz v0, :cond_14

    iget-wide v0, v0, Lljy;->b:J

    new-instance v3, Lui40;

    invoke-direct {v3, v0, v1}, Lui40;-><init>(J)V

    goto :goto_8

    :cond_10
    invoke-static {}, Lsej;->d()V

    goto :goto_a

    :cond_11
    move-object v3, v0

    check-cast v3, Lui40;

    goto :goto_8

    :cond_12
    iget-object v0, v5, Lgk40;->d:Lljy;

    if-eqz v0, :cond_13

    iget-wide v0, v0, Lljy;->b:J

    new-instance v3, Lui40;

    invoke-direct {v3, v0, v1}, Lui40;-><init>(J)V

    goto :goto_8

    :cond_13
    iget-object v0, v6, Lize;->a:Lgk40;

    iget-object v0, v0, Lgk40;->d:Lljy;

    if-eqz v0, :cond_14

    iget-wide v0, v0, Lljy;->b:J

    new-instance v3, Lui40;

    invoke-direct {v3, v0, v1}, Lui40;-><init>(J)V

    :cond_14
    :goto_8
    if-eqz v3, :cond_15

    iget-wide v0, v3, Lui40;->a:J

    goto :goto_9

    :cond_15
    sget-wide v0, Lui40;->b:J

    :goto_9
    new-instance v3, Lui40;

    invoke-direct {v3, v0, v1}, Lui40;-><init>(J)V

    :goto_a
    return-object v3

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lj2y;

    check-cast v7, Lgp10;

    check-cast v0, Lgp10;

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_16

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    goto :goto_b

    :cond_16
    move v0, v2

    :goto_b
    invoke-virtual {v1, v0}, Lj2y;->b(F)V

    if-eqz v7, :cond_17

    invoke-interface {v7}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    goto :goto_c

    :cond_17
    move v0, v2

    :goto_c
    invoke-virtual {v1, v0}, Lj2y;->h(F)V

    if-eqz v7, :cond_18

    invoke-interface {v7}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    :cond_18
    invoke-virtual {v1, v2}, Lj2y;->i(F)V

    check-cast v6, Lgp10;

    if-eqz v6, :cond_19

    invoke-interface {v6}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lui40;

    iget-wide v2, v0, Lui40;->a:J

    goto :goto_d

    :cond_19
    sget-wide v2, Lui40;->b:J

    :goto_d
    invoke-virtual {v1, v2, v3}, Lj2y;->q(J)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Lnm40;

    move-object v2, v1

    check-cast v2, Leld;

    check-cast v7, Leld;

    invoke-static {v7}, Liv80;->h0(Lsja;)Labq;

    move-result-object v3

    invoke-interface {v3}, Labq;->getDragAndDropManager()Ldld;

    move-result-object v3

    check-cast v3, Lkv0;

    iget-object v3, v3, Lkv0;->b:Lzi1;

    invoke-virtual {v3, v2}, Lzi1;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    check-cast v6, Lcld;

    invoke-static {v6}, Lo39;->Z(Lcld;)J

    move-result-wide v3

    invoke-static {v2, v3, v4}, Lk39;->z(Leld;J)Z

    move-result v2

    if-eqz v2, :cond_1a

    check-cast v0, Laex;

    iput-object v1, v0, Laex;->a:Ljava/lang/Object;

    sget-object v0, Lmm40;->c:Lmm40;

    goto :goto_e

    :cond_1a
    sget-object v0, Lmm40;->a:Lmm40;

    :goto_e
    return-object v0

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Leld;

    iget-boolean v2, v1, Lxqn;->n:Z

    if-nez v2, :cond_1b

    sget-object v0, Lmm40;->b:Lmm40;

    goto :goto_12

    :cond_1b
    iget-object v2, v1, Leld;->q:Lfld;

    if-nez v2, :cond_1c

    goto :goto_f

    :cond_1c
    const-string v2, "DragAndDropTarget self reference must be null at the start of a drag and drop session"

    invoke-static {v2}, Lzni;->b(Ljava/lang/String;)V

    :goto_f
    iget-object v2, v1, Leld;->o:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_1d

    check-cast v0, Lcld;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lfld;

    :cond_1d
    iput-object v3, v1, Leld;->q:Lfld;

    if-eqz v3, :cond_1e

    move v0, v4

    goto :goto_10

    :cond_1e
    move v0, v5

    :goto_10
    if-eqz v0, :cond_1f

    check-cast v7, Leld;

    invoke-static {v7}, Liv80;->h0(Lsja;)Labq;

    move-result-object v2

    invoke-interface {v2}, Labq;->getDragAndDropManager()Ldld;

    move-result-object v2

    check-cast v2, Lkv0;

    iget-object v2, v2, Lkv0;->b:Lzi1;

    invoke-virtual {v2, v1}, Lzi1;->add(Ljava/lang/Object;)Z

    :cond_1f
    check-cast v6, Lwdx;

    iget-boolean v1, v6, Lwdx;->a:Z

    if-nez v1, :cond_21

    if-eqz v0, :cond_20

    goto :goto_11

    :cond_20
    move v4, v5

    :cond_21
    :goto_11
    iput-boolean v4, v6, Lwdx;->a:Z

    sget-object v0, Lmm40;->a:Lmm40;

    :goto_12
    return-object v0

    :pswitch_c
    check-cast v0, Lix0;

    check-cast v7, Lauc;

    check-cast v6, Lc9f;

    invoke-static {v7, v6}, Lid9;->u(Lauc;Lc9f;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lix0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Lv8i;

    if-eqz v1, :cond_25

    check-cast v7, Lfrv;

    check-cast v6, Ld64;

    instance-of v2, v1, Lu8i;

    if-eqz v2, :cond_22

    check-cast v1, Lu8i;

    iget-object v1, v1, Lu8i;->a:Landroid/graphics/drawable/PictureDrawable;

    invoke-virtual {v7, v1}, Lfrv;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_13

    :cond_22
    instance-of v2, v1, Ls8i;

    if-eqz v2, :cond_23

    check-cast v1, Ls8i;

    iget-object v1, v1, Ls8i;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v7, v1}, Lfrv;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_13

    :cond_23
    instance-of v2, v1, Lt8i;

    if-eqz v2, :cond_24

    iget-object v2, v6, Ld64;->a:Lr5b;

    check-cast v1, Lt8i;

    iget-object v1, v1, Lt8i;->a:Ljava/lang/Exception;

    invoke-static {v2, v1}, Lrz8;->E(Lr5b;Ljava/lang/Throwable;)V

    goto :goto_14

    :cond_24
    :goto_13
    invoke-virtual {v7, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_25
    :goto_14
    check-cast v0, Lh9c;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    check-cast v0, Lsjc;

    invoke-virtual {v0}, Lyv20;->getTitleLayout()Ltu20;

    move-result-object v0

    check-cast v7, Lc9f;

    check-cast v6, Lbjc;

    if-nez v6, :cond_26

    sget-object v6, Ljjc;->p:Lbjc;

    :cond_26
    invoke-static {v0, v7, v6}, Ljjc;->b0(Ltu20;Lc9f;Lbjc;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    check-cast v6, Ltu20;

    check-cast v7, Lc9f;

    check-cast v0, Lcjc;

    iget-object v1, v0, Lcjc;->D:Lbjc;

    if-nez v1, :cond_27

    sget-object v1, Ljjc;->p:Lbjc;

    :cond_27
    iget-object v2, v1, Lbjc;->v:Ldrb;

    iget-object v0, v0, Lcjc;->E:Ldrb;

    iget-object v3, v1, Lbjc;->u:Lw8f;

    if-eqz v3, :cond_28

    invoke-virtual {v3, v7}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    goto :goto_15

    :cond_28
    iget-object v1, v1, Lbjc;->k:Lw8f;

    invoke-virtual {v1, v7}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const v3, 0x3fa66666    # 1.3f

    mul-float/2addr v1, v3

    float-to-long v3, v1

    :goto_15
    iget-object v1, v2, Ldrb;->f:Lw8f;

    invoke-virtual {v1, v7}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    add-long/2addr v8, v3

    iget-object v1, v2, Ldrb;->a:Lw8f;

    invoke-virtual {v1, v7}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    add-long/2addr v1, v8

    iget-object v3, v0, Ldrb;->f:Lw8f;

    invoke-virtual {v3, v7}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    add-long/2addr v3, v1

    iget-object v0, v0, Ldrb;->a:Lw8f;

    invoke-virtual {v0, v7}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    add-long/2addr v0, v3

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v2}, Lnm4;->W(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    move-result v0

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Lb6x;

    invoke-virtual {v1}, Lb6x;->a()Landroid/database/Cursor;

    move-result-object v1

    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result v2

    if-eqz v2, :cond_2b

    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    if-nez v2, :cond_29

    goto :goto_16

    :cond_29
    new-instance v2, Lghc;

    move-object v3, v0

    check-cast v3, Lkhc;

    invoke-direct {v2, v3, v1}, Lghc;-><init>(Lkhc;Landroid/database/Cursor;)V

    move-object v3, v7

    check-cast v3, Lqcg;

    invoke-virtual {v3, v2}, Lqcg;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2a

    move-object v3, v6

    check-cast v3, Ljava/util/LinkedHashSet;

    iget-object v5, v2, Lghc;->c:Ljava/lang/String;

    invoke-interface {v3, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2a
    iput-boolean v4, v2, Lghc;->b:Z

    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-nez v2, :cond_29

    :cond_2b
    :goto_16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    check-cast v0, Lkdc;

    check-cast v7, Lxcc;

    check-cast v6, Lc9f;

    invoke-static {v0, v7, v6}, Lzcc;->a0(Lkdc;Lxcc;Lc9f;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    check-cast v0, Lw6c;

    invoke-virtual {v0}, Lb560;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Lqbx;

    move-result-object v1

    check-cast v1, Lp5c;

    if-eqz v1, :cond_2f

    check-cast v7, Lglb;

    check-cast v6, Ld64;

    iget-object v2, v6, Ld64;->b:Lc9f;

    invoke-static {v7, v2}, Lh29;->y(Lglb;Lc9f;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v3, v1, Lblb;->d:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    iput v5, v1, Lp5c;->u:I

    iget-object v5, v1, Lp5c;->p:Lw6c;

    invoke-virtual {v5}, Lw6c;->getCurrentItem$div_release()I

    move-result v7

    new-instance v8, Lalb;

    invoke-direct {v8, v3, v2}, Lalb;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    new-instance v9, Lj8a;

    invoke-direct {v9, v1, v2}, Lj8a;-><init>(Lblb;Ljava/util/ArrayList;)V

    invoke-static {v8}, Lbw90;->D(Lj69;)Lyta;

    move-result-object v2

    invoke-virtual {v2, v9}, Lyta;->a(Lapk;)V

    sget-object v2, Lu5c;->B:Lu5c;

    sget-object v8, Lu5c;->C:Lu5c;

    invoke-static {v3, v2, v8}, Ltea;->I(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v1, Lblb;->k:Ljava/util/ArrayList;

    invoke-virtual {v1}, Lblb;->y()V

    iget v2, v1, Lp5c;->u:I

    if-ne v2, v6, :cond_2c

    invoke-virtual {v5, v7}, Lw6c;->setCurrentItem$div_release(I)V

    :cond_2c
    invoke-virtual {v0}, Lw6c;->getPagerOnItemsCountChange$div_release()Ls6c;

    move-result-object v2

    if-eqz v2, :cond_2d

    check-cast v2, Lcbl;

    iget-object v2, v2, Lcbl;->b:Ljava/lang/Object;

    check-cast v2, Lreq;

    iget-object v3, v2, Lreq;->a:Lkji;

    if-eqz v3, :cond_2d

    invoke-virtual {v2, v3}, Lreq;->f(Lkji;)V

    :cond_2d
    invoke-virtual {v0}, Lb560;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    if-eqz v2, :cond_2e

    invoke-virtual {v0}, Lw6c;->getCurrentItem$div_release()I

    move-result v3

    invoke-virtual {v1, v3}, Lp5c;->C(I)I

    move-result v1

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->z0(I)V

    :cond_2e
    invoke-virtual {v0}, Lb560;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v1

    new-instance v2, Lrw8;

    invoke-direct {v2, v4, v0}, Lrw8;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_2f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    check-cast v7, Laex;

    check-cast v0, Lw6c;

    invoke-virtual {v0}, Lb560;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v8

    invoke-virtual {v8}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Lqbx;

    move-result-object v8

    instance-of v9, v8, Lp5c;

    if-eqz v9, :cond_30

    check-cast v8, Lp5c;

    goto :goto_17

    :cond_30
    move-object v8, v3

    :goto_17
    if-nez v8, :cond_31

    goto :goto_19

    :cond_31
    iget-boolean v9, v8, Lp5c;->t:Z

    if-ne v9, v1, :cond_32

    goto :goto_19

    :cond_32
    iput-boolean v1, v8, Lp5c;->t:Z

    iget-object v9, v8, Lp5c;->q:Ln5c;

    invoke-virtual {v9}, Le6;->size()I

    move-result v9

    iget-object v10, v8, Lqbx;->a:Lip;

    invoke-virtual {v10, v5, v9, v3}, Lip;->d(IILjava/lang/Object;)V

    iget-object v3, v8, Lp5c;->p:Lw6c;

    invoke-virtual {v3}, Lw6c;->getCurrentItem$div_release()I

    move-result v5

    if-eqz v1, :cond_33

    goto :goto_18

    :cond_33
    const/4 v2, -0x2

    :goto_18
    add-int/2addr v5, v2

    invoke-virtual {v3, v5}, Lw6c;->setCurrentItem$div_release(I)V

    :goto_19
    iget-object v2, v7, Laex;->a:Ljava/lang/Object;

    if-eqz v1, :cond_35

    check-cast v2, Ldcx;

    if-nez v2, :cond_34

    new-instance v2, Lqw8;

    invoke-direct {v2, v4, v0}, Lqw8;-><init>(ILjava/lang/Object;)V

    iput-object v2, v7, Laex;->a:Ljava/lang/Object;

    :cond_34
    invoke-virtual {v6, v2}, Landroidx/recyclerview/widget/RecyclerView;->t(Ldcx;)V

    goto :goto_1a

    :cond_35
    check-cast v2, Ldcx;

    if-eqz v2, :cond_36

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView;->P0:Ljava/util/ArrayList;

    if-eqz v0, :cond_36

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_36
    :goto_1a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    check-cast v0, Li2c;

    iget-object v0, v0, Li2c;->b:Ljava/util/ArrayList;

    check-cast v7, Lu8f;

    check-cast v6, Lc9f;

    invoke-virtual {v7, v6}, Lu8f;->f(Lc9f;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    check-cast v0, Lt5c;

    check-cast v7, Lc9f;

    check-cast v6, Lnxb;

    invoke-static {v0, v7, v6}, Lpxb;->a0(Lt5c;Lc9f;Lnxb;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    check-cast v0, Lobc;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lqbx;

    move-result-object v0

    check-cast v0, Lrub;

    if-eqz v0, :cond_37

    check-cast v7, Lglb;

    check-cast v6, Ld64;

    iget-object v1, v6, Ld64;->b:Lc9f;

    invoke-static {v7, v1}, Lh29;->y(Lglb;Lc9f;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Lalb;

    iget-object v3, v0, Lblb;->d:Ljava/util/ArrayList;

    invoke-direct {v2, v3, v1}, Lalb;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    new-instance v4, Lj8a;

    invoke-direct {v4, v0, v1}, Lj8a;-><init>(Lblb;Ljava/util/ArrayList;)V

    invoke-static {v2}, Lbw90;->D(Lj69;)Lyta;

    move-result-object v1

    invoke-virtual {v1, v4}, Lyta;->a(Lapk;)V

    sget-object v1, Lu5c;->B:Lu5c;

    sget-object v2, Lu5c;->C:Lu5c;

    invoke-static {v3, v1, v2}, Ltea;->I(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lblb;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Lblb;->y()V

    :cond_37
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    check-cast v0, Lbnb;

    iget-object v1, v0, Lbnb;->o:Lw8f;

    check-cast v7, Lc9f;

    invoke-virtual {v1, v7}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v0, Lbnb;->p:Lw8f;

    invoke-virtual {v0, v7}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxnb;

    check-cast v1, Lwnb;

    check-cast v6, Lrwc;

    invoke-static {v1, v0}, Lz99;->z(Lwnb;Lxnb;)I

    move-result v0

    invoke-virtual {v6, v0}, Llvc;->setGravity(I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    check-cast v0, Lbnb;

    iget-object v1, v0, Lbnb;->o:Lw8f;

    check-cast v7, Lc9f;

    invoke-virtual {v1, v7}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v0, Lbnb;->p:Lw8f;

    invoke-virtual {v0, v7}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxnb;

    check-cast v1, Lwnb;

    check-cast v6, Lv2c;

    invoke-static {v1, v0}, Lz99;->z(Lwnb;Lxnb;)I

    move-result v0

    invoke-virtual {v6, v0}, Llvc;->setGravity(I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    check-cast v0, Lkjb;

    check-cast v7, Lgjb;

    check-cast v6, Lc9f;

    invoke-virtual {v0, v7, v6}, Lkjb;->b(Lgjb;Lc9f;)V

    iget-object v0, v0, Lkjb;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    move-object/from16 v1, p1

    check-cast v1, Lmk50;

    check-cast v0, Lr5b;

    instance-of v2, v1, Lfk50;

    if-nez v2, :cond_38

    new-instance v2, Ljava/lang/IllegalArgumentException;

    const-string v3, "dict_set_value action requires dict variable"

    invoke-direct {v2, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lr5b;->K(Ljava/lang/Throwable;)V

    goto :goto_1c

    :cond_38
    invoke-virtual {v1}, Lmk50;->d()Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Lorg/json/JSONObject;

    if-eqz v4, :cond_39

    move-object v3, v2

    check-cast v3, Lorg/json/JSONObject;

    :cond_39
    if-nez v3, :cond_3a

    new-instance v2, Ljava/lang/IllegalArgumentException;

    const-string v3, "Invalid variable value"

    invoke-direct {v2, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lr5b;->K(Ljava/lang/Throwable;)V

    goto :goto_1c

    :cond_3a
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1b

    :cond_3b
    check-cast v6, Ljava/lang/String;

    if-nez v7, :cond_3c

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lfk50;

    invoke-virtual {v2, v0}, Lfk50;->j(Lorg/json/JSONObject;)V

    goto :goto_1c

    :cond_3c
    move-object v2, v1

    check-cast v2, Lfk50;

    invoke-virtual {v0, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v0}, Lfk50;->j(Lorg/json/JSONObject;)V

    :goto_1c
    return-object v1

    :pswitch_1b
    move-object/from16 v1, p1

    check-cast v1, Lu3b;

    check-cast v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    check-cast v6, Lc21;

    new-instance v1, Lq11;

    invoke-direct {v1, v5, v0, v7, v6}, Lq11;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :pswitch_1c
    move-object/from16 v1, p1

    check-cast v1, Lgod;

    check-cast v0, Lc01;

    check-cast v6, La1k;

    check-cast v7, Lc01;

    invoke-interface {v1}, Lgod;->F0()Lsb1;

    move-result-object v1

    invoke-virtual {v1}, Lsb1;->q()Ly45;

    move-result-object v1

    invoke-virtual {v0}, Lc01;->getView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v8, 0x8

    if-eq v2, v8, :cond_3f

    iput-boolean v4, v0, Lc01;->y:Z

    iget-object v2, v6, La1k;->o:Labq;

    instance-of v4, v2, Lft0;

    if-eqz v4, :cond_3d

    move-object v3, v2

    check-cast v3, Lft0;

    :cond_3d
    if-eqz v3, :cond_3e

    invoke-static {v1}, Les0;->a(Ly45;)Landroid/graphics/Canvas;

    move-result-object v1

    invoke-virtual {v3}, Lft0;->getAndroidViewsHandler$ui()Lj01;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    :cond_3e
    iput-boolean v5, v0, Lc01;->y:Z

    :cond_3f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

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
