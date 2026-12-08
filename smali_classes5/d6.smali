.class public final synthetic Ld6;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Ld6;->a:I

    iput-object p2, p0, Ld6;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Ld6;->a:I

    iput-object p1, p0, Ld6;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Ld6;->a:I

    const/16 v3, 0xa

    const/4 v4, 0x2

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    iget-object v0, v0, Ld6;->b:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    check-cast v0, Lov30;

    check-cast v1, Lu3b;

    new-instance v1, Lun;

    const/16 v2, 0x9

    invoke-direct {v1, v2, v0}, Lun;-><init>(ILjava/lang/Object;)V

    return-object v1

    :pswitch_0
    check-cast v0, Lnv30;

    check-cast v1, Lu3b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lun;

    const/16 v2, 0x8

    invoke-direct {v1, v2, v0}, Lun;-><init>(ILjava/lang/Object;)V

    return-object v1

    :pswitch_1
    check-cast v0, Liu3;

    check-cast v1, Lu3b;

    new-instance v1, Lun;

    invoke-direct {v1, v5, v0}, Lun;-><init>(ILjava/lang/Object;)V

    return-object v1

    :pswitch_2
    check-cast v0, Lct3;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, v0, Lmw80;->g:[La3a;

    aget-object v2, v2, v1

    invoke-virtual {v0, v1}, Lct3;->n(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, La3a;->e:Lzk9;

    if-eqz v0, :cond_1

    invoke-virtual {v2}, La3a;->e()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    :cond_0
    move v7, v8

    :cond_1
    xor-int/lit8 v0, v7, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast v0, Lcg70;

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v2, ";"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v7, v5}, Lkotlin/text/StringsKt;->j0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/text/StringsKt;->z0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v5, v7

    :goto_1
    if-ge v5, v3, :cond_4

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v5, v5, 0x1

    move-object v10, v9

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v5, v7

    :cond_5
    :goto_2
    if-ge v5, v3, :cond_7

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v5, v5, 0x1

    check-cast v9, Ljava/lang/String;

    const-string v10, "="

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10, v4, v4}, Lkotlin/text/StringsKt;->j0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    if-ne v10, v4, :cond_6

    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Lkotlin/text/StringsKt;->z0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Lkotlin/text/StringsKt;->z0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    new-instance v11, Lqr8;

    const/16 v18, 0x0

    const/16 v19, 0x1fc

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const v17, 0x5c8f83fe

    xor-int/lit8 v17, v17, 0x71

    const/16 v17, 0xe4d

    const/16 v17, 0x0

    invoke-direct/range {v11 .. v19}, Lqr8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Lqk30;Ljava/lang/String;Ljava/lang/String;ZI)V

    goto :goto_3

    :cond_6
    move-object v11, v6

    :goto_3
    if-eqz v11, :cond_5

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    move-object v6, v2

    :cond_8
    if-nez v6, :cond_9

    sget-object v6, Lv6e;->a:Lv6e;

    :cond_9
    invoke-virtual {v0, v6}, Lcg70;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    check-cast v0, Lfe40;

    check-cast v1, Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_a

    iget-object v2, v0, Lfe40;->g:Lhe40;

    iget-object v3, v2, Lhe40;->a:Lere;

    iget-object v4, v2, Lhe40;->b:Lhq10;

    invoke-virtual {v4}, Lhq10;->a()Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;

    move-result-object v4

    iget-object v2, v2, Lhe40;->E:Ll1s;

    invoke-virtual {v3, v4, v1, v2}, Lere;->u(Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;Ljava/util/List;Ll1s;)V

    :cond_a
    iget-boolean v1, v0, Lfe40;->d:Z

    if-eqz v1, :cond_c

    iget-boolean v1, v0, Lfe40;->e:Z

    if-nez v1, :cond_c

    iget-boolean v1, v0, Lfe40;->f:Z

    if-nez v1, :cond_c

    invoke-virtual {v0}, Lfe40;->f()Lgcs;

    move-result-object v1

    iget-object v2, v1, Lgcs;->i:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v2, :cond_b

    invoke-interface {v2, v8}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_b
    iput-object v6, v1, Lgcs;->i:Ljava/util/concurrent/ScheduledFuture;

    iput-boolean v7, v0, Lfe40;->d:Z

    invoke-virtual {v0}, Lfe40;->g()V

    invoke-virtual {v0}, Lfe40;->f()Lgcs;

    move-result-object v1

    iget-object v0, v0, Lfe40;->b:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual {v1, v0}, Lgcs;->b(Ljava/util/concurrent/ScheduledExecutorService;)V

    :cond_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    check-cast v0, Ljn3;

    check-cast v1, Lnsp;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljn3;->k()Lys3;

    move-result-object v0

    invoke-virtual {v0}, Lys3;->q()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    check-cast v0, Lza0;

    check-cast v1, Lp54;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lxj3;

    invoke-direct {v1, v0}, Lxj3;-><init>(Lza0;)V

    return-object v1

    :pswitch_7
    check-cast v0, Lrg3;

    check-cast v1, Ldsi;

    iget-wide v1, v1, Ldsi;->a:J

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-interface {v0, v1}, Lrg3;->c(I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    check-cast v0, Landroid/widget/FrameLayout;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_9
    move-object v3, v0

    check-cast v3, Lbzw;

    move-object v2, v1

    check-cast v2, Lgod;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    const/16 v11, 0x7e

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v2 .. v11}, Lgod;->W(Lgod;Lup4;JJFLhod;II)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    check-cast v0, Lpe3;

    check-cast v1, Lqe3;

    iget-wide v2, v1, Lqe3;->a:D

    iget-wide v4, v1, Lqe3;->b:D

    iget-object v1, v0, Lpe3;->c:Lzwe;

    iget-object v0, v0, Lpe3;->b:Lk01;

    iget-object v6, v1, Lzwe;->c:Lyyd;

    iget-object v7, v1, Lzwe;->b:Lyyd;

    const-wide/16 v8, 0x0

    cmpg-double v8, v2, v8

    if-gtz v8, :cond_d

    goto/16 :goto_6

    :cond_d
    const-wide v8, 0x409f400000000000L    # 2000.0

    cmpg-double v8, v4, v8

    if-gez v8, :cond_e

    goto/16 :goto_6

    :cond_e
    if-nez v0, :cond_f

    sget-object v0, Lzwe;->f:Lk01;

    :cond_f
    iget-wide v8, v0, Lk01;->b:D

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    invoke-static {v10, v11}, Ljava/lang/Math;->log(D)D

    move-result-wide v12

    div-double/2addr v12, v8

    invoke-static {v12, v13}, Ljava/lang/Math;->exp(D)D

    move-result-wide v8

    iput-wide v8, v7, Lyyd;->a:D

    iget-wide v8, v0, Lk01;->a:D

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v11}, Ljava/lang/Math;->log(D)D

    move-result-wide v10

    div-double/2addr v10, v8

    invoke-static {v10, v11}, Ljava/lang/Math;->exp(D)D

    move-result-wide v8

    iput-wide v8, v6, Lyyd;->a:D

    const-wide/high16 v8, 0x4020000000000000L    # 8.0

    mul-double/2addr v8, v4

    const-wide v10, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v10

    div-double/2addr v8, v2

    iget-wide v2, v1, Lzwe;->d:D

    add-double/2addr v2, v4

    iput-wide v2, v1, Lzwe;->d:D

    invoke-virtual {v7, v8, v9}, Lyyd;->a(D)V

    invoke-virtual {v6, v8, v9}, Lyyd;->a(D)V

    iget-object v0, v1, Lzwe;->e:Lfvy;

    iget-wide v2, v1, Lzwe;->d:D

    const-wide v4, 0x40ff400000000000L    # 128000.0

    cmpl-double v2, v2, v4

    if-ltz v2, :cond_10

    iget-wide v2, v7, Lyyd;->a:D

    iget-wide v4, v7, Lyyd;->c:D

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    sub-double v2, v4, v2

    iget-wide v6, v7, Lyyd;->b:D

    div-double/2addr v6, v2

    iget-object v1, v1, Lzwe;->c:Lyyd;

    iget-wide v2, v1, Lyyd;->a:D

    iget-wide v8, v1, Lyyd;->c:D

    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    sub-double/2addr v4, v2

    iget-wide v1, v1, Lyyd;->b:D

    div-double/2addr v1, v4

    invoke-static {v6, v7, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    goto :goto_4

    :cond_10
    iget-wide v1, v1, Lzwe;->a:D

    :goto_4
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iget-object v2, v0, Lfvy;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Double;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    goto :goto_6

    :cond_11
    iput-object v1, v0, Lfvy;->b:Ljava/lang/Object;

    iget-object v0, v0, Lfvy;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_12
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    check-cast v0, Lza0;

    check-cast v1, Lp54;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lza0;->b:Ljava/lang/Object;

    check-cast v0, Lv83;

    check-cast v0, Lw83;

    iget-object v0, v0, Lw83;->a:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz83;

    return-object v0

    :pswitch_c
    check-cast v0, Lu83;

    check-cast v1, Le49;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu83;->a:Lza0;

    invoke-virtual {v0}, Lza0;->j()Le93;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast v0, Ln5w;

    check-cast v1, Lcom/google/gson/GsonBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/yandex/music/shared/skeleton/data/core/api/skeleton/SkeletonJsonAdapter;

    iget-object v0, v0, Ln5w;->e:Ljava/lang/Object;

    check-cast v0, Lkp00;

    invoke-direct {v2, v0}, Lcom/yandex/music/shared/skeleton/data/core/api/skeleton/SkeletonJsonAdapter;-><init>(Lkp00;)V

    const-class v0, Lmp00;

    invoke-virtual {v1, v0, v2}, Lcom/google/gson/GsonBuilder;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    check-cast v0, Ld62;

    move-object v12, v1

    check-cast v12, Ljava/lang/String;

    iget-object v0, v0, Ld62;->r:Lrl1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lrl1;->b:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lswe;

    iget-object v0, v0, Lrl1;->a:Luny;

    iget-object v0, v0, Luny;->e:Lsny;

    iget-object v10, v0, Lsny;->b:Ljava/lang/String;

    iget-object v0, v0, Lsny;->a:Ldse;

    iget-object v9, v0, Ldse;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lswe;->a()Lxte;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v2, v1, Lswe;->b:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-interface {v2}, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;->t0()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Lswe;->a:Luny;

    iget-object v3, v1, Luny;->a:Lmre;

    iget-object v4, v1, Luny;->d:Lvny;

    iget-object v4, v4, Lvny;->a:Ljava/lang/String;

    iget-object v1, v1, Luny;->e:Lsny;

    iget-object v6, v1, Lsny;->b:Ljava/lang/String;

    iget-object v5, v1, Lsny;->a:Ldse;

    const/16 v13, 0xce0

    const-string v7, "deeplink"

    const-string v8, "deeplink"

    const/4 v11, 0x1

    move-object v1, v0

    invoke-static/range {v1 .. v13}, Lxte;->A(Lxte;Ljava/lang/String;Lmre;Ljava/lang/String;Ldse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    :cond_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    check-cast v0, Lapp;

    check-cast v1, Ls9z;

    sget-object v2, Li8z;->a:Lr9z;

    new-instance v3, Lh8z;

    sget-object v4, Lskh;->a:Lskh;

    invoke-interface {v0}, Lapp;->a()J

    move-result-wide v5

    sget-object v7, Lg8z;->b:Lg8z;

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v8}, Lh8z;-><init>(Lskh;JLg8z;Z)V

    invoke-interface {v1, v2, v3}, Ls9z;->c(Lr9z;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    check-cast v0, Lgr0;

    check-cast v1, Ljava/lang/Throwable;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lgr0;->h()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    check-cast v0, Lza0;

    check-cast v1, Lp54;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcxr;

    new-instance v2, Lo7r;

    iget-object v0, v0, Lza0;->b:Ljava/lang/Object;

    check-cast v0, Lzp0;

    invoke-direct {v2, v0}, Lo7r;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v2}, Lcxr;-><init>(Lo7r;)V

    return-object v1

    :pswitch_12
    check-cast v0, Lza0;

    check-cast v1, Lp54;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lhue;

    iget-object v0, v0, Lza0;->b:Ljava/lang/Object;

    check-cast v0, Lra0;

    iget-object v2, v0, Lra0;->b:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    iget-object v0, v0, Lra0;->c:Luny;

    const/16 v3, 0xc

    invoke-direct {v1, v3, v0, v2}, Lhue;-><init>(ILuny;Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;)V

    return-object v1

    :pswitch_13
    check-cast v0, Ln20;

    check-cast v1, Lu3b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lun;

    invoke-direct {v1, v4, v0}, Lun;-><init>(ILjava/lang/Object;)V

    return-object v1

    :pswitch_14
    check-cast v0, Lyr;

    check-cast v1, Lu3b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lun;

    invoke-direct {v1, v8, v0}, Lun;-><init>(ILjava/lang/Object;)V

    return-object v1

    :pswitch_15
    check-cast v0, Lxq;

    check-cast v1, Lj830;

    iget-object v2, v0, Lxq;->q:Lkotlin/jvm/functions/Function2;

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    invoke-static {v0, v3}, Lm6y;->g(Lgv7;Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    check-cast v0, Lmm;

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmm;

    if-eqz v1, :cond_14

    if-ne v1, v0, :cond_15

    :cond_14
    move v7, v8

    :cond_15
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_17
    check-cast v0, Lyhu;

    check-cast v1, Ljava/lang/Throwable;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lyhu;->a(Ljava/lang/Throwable;)Lbf;

    move-result-object v0

    instance-of v1, v0, Lkdt;

    if-eqz v1, :cond_16

    move-object v1, v0

    check-cast v1, Lkdt;

    goto :goto_7

    :cond_16
    move-object v1, v6

    :goto_7
    if-eqz v1, :cond_17

    iget-object v1, v1, Lkdt;->a:Lcf;

    if-nez v1, :cond_18

    :cond_17
    new-instance v1, Llwf;

    invoke-direct {v1, v0, v6}, Llwf;-><init>(Lbf;Ljava/util/Map;)V

    :cond_18
    return-object v1

    :pswitch_18
    check-cast v0, Lzf;

    check-cast v1, Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lzf;->b:Lqb4;

    iget-object v2, v2, Lqb4;->a:Lt3k;

    check-cast v2, Ljf;

    iget-object v2, v2, Ljf;->b:Ljava/util/ArrayList;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v2, v3}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v5, v7

    :goto_8
    if-ge v5, v3, :cond_1c

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lag;

    iget-object v10, v6, Lag;->d:Ljava/lang/String;

    iget-object v14, v6, Lag;->e:Ljava/lang/String;

    iget-object v11, v6, Lag;->a:Ljava/lang/String;

    iget-object v9, v6, Lag;->c:Lru/yandex/music/data/domainitem/EntityCover;

    iget-object v12, v0, Lzf;->a:Landroid/content/Context;

    invoke-static {v12}, Lqi90;->z(Landroid/content/Context;)I

    move-result v12

    sget-object v13, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-virtual {v9, v12, v13}, Lru/yandex/music/data/domainitem/EntityCover;->e(ILru/yandex/music/data/stores/WebPath$Storage;)Ljava/lang/String;

    move-result-object v12

    iget-object v6, v6, Lag;->b:Lk94;

    invoke-virtual {v6}, Lk94;->a()Ljava/lang/String;

    move-result-object v13

    move-object v6, v1

    check-cast v6, Ljava/lang/Iterable;

    instance-of v9, v6, Ljava/util/Collection;

    if-eqz v9, :cond_1a

    move-object v9, v6

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_1a

    :cond_19
    move v15, v7

    goto :goto_9

    :cond_1a
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_19

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lsf;

    iget-object v9, v9, Lsf;->a:Ljava/lang/String;

    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1b

    move v15, v8

    :goto_9
    new-instance v9, Lbg;

    invoke-direct/range {v9 .. v15}, Lbg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1c
    return-object v4

    :pswitch_19
    check-cast v0, Lue;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lue;->a:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-nez v3, :cond_1d

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, v0, Lue;->e:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llqq;

    invoke-virtual {v0}, Llqq;->a()V

    :cond_1d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    check-cast v0, Lw7;

    check-cast v1, Ljava/util/Map$Entry;

    sget-object v2, Lw7;->c:Ls7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    const-string v4, "(this Map)"

    if-ne v3, v0, :cond_1e

    move-object v3, v4

    goto :goto_a

    :cond_1e
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_a
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x3d

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1f

    goto :goto_b

    :cond_1f
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :goto_b
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1b
    check-cast v0, Lphj;

    check-cast v1, Luej;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lphj;->a:Ljava/util/ArrayList;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->e0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lphj;->N(Luej;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    check-cast v0, Le6;

    if-ne v1, v0, :cond_20

    const-string v0, "(this Collection)"

    goto :goto_c

    :cond_20
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_c
    return-object v0

    nop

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
