.class public final synthetic Li6g;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Li6g;->a:I

    iput-object p1, p0, Li6g;->b:Ljava/lang/Object;

    iput-object p2, p0, Li6g;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Li6g;->a:I

    const/4 v3, 0x4

    const/16 v4, 0x19

    const/4 v5, 0x5

    const/16 v6, 0x1a

    const/4 v7, 0x6

    const/16 v8, 0xc

    const/4 v9, 0x7

    const v10, 0x799532c4

    const/4 v11, 0x0

    const/4 v12, 0x1

    iget-object v13, v0, Li6g;->c:Ljava/lang/Object;

    iget-object v0, v0, Li6g;->b:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    check-cast v0, Ljava/util/List;

    check-cast v13, Lta6;

    check-cast v1, Lver;

    iget-object v2, v13, Lta6;->b:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v2}, Lx57;->h(Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_0
    if-ge v11, v2, :cond_1

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    iget-object v4, v3, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v4, Lwer;

    iget-object v3, v3, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsri;

    iget-wide v5, v3, Lsri;->a:J

    goto :goto_1

    :cond_0
    const-wide/16 v5, 0x0

    :goto_1
    invoke-static {v1, v4, v5, v6}, Lver;->g(Lver;Lwer;J)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v0, Lgik;

    check-cast v13, Lo02;

    check-cast v1, Lucy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lgik;->c:Lde0;

    invoke-virtual {v0, v1, v13}, Lsg00;->C(Lucy;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v0, Lgik;

    check-cast v13, Lbt50;

    check-cast v1, Lucy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lgik;->e:Lde0;

    invoke-virtual {v0, v1, v13}, Lsg00;->C(Lucy;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v0, Lgik;

    check-cast v13, Lk50;

    check-cast v1, Lucy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lgik;->b:Lde0;

    invoke-virtual {v0, v1, v13}, Lsg00;->C(Lucy;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast v0, Lgik;

    check-cast v13, Lw3t;

    check-cast v1, Lucy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lgik;->d:Lde0;

    invoke-virtual {v0, v1, v13}, Lsg00;->C(Lucy;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    check-cast v0, Lfhy;

    check-cast v13, Lchy;

    check-cast v1, Ljava/util/Map;

    new-instance v2, Lk8k;

    invoke-direct {v2, v0, v1, v13}, Lk8k;-><init>(Lfhy;Ljava/util/Map;Lchy;)V

    return-object v2

    :pswitch_5
    check-cast v0, Lk8k;

    check-cast v1, Lu3b;

    iget-object v1, v0, Lk8k;->c:Ld6o;

    invoke-virtual {v1, v13}, Ld6o;->i(Ljava/lang/Object;)V

    new-instance v1, Lqb3;

    invoke-direct {v1, v0, v13, v9}, Lqb3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v1

    :pswitch_6
    check-cast v0, Lx4k;

    check-cast v13, Lw4k;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, v0, Lx4k;->f:Ljava/lang/Object;

    check-cast v1, Lh5k;

    iget v3, v1, Lh5k;->i:I

    invoke-virtual {v1, v2, v3}, Lh5k;->e(II)I

    move-result v6

    invoke-virtual {v0, v11, v6}, Lx4k;->a(II)J

    move-result-wide v3

    const/4 v5, 0x0

    iget v7, v13, Lw4k;->d:I

    move-object v1, v13

    invoke-virtual/range {v1 .. v7}, Lw4k;->a0(IJIII)Lc5k;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast v0, Lh5k;

    check-cast v13, Lx4k;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lh5k;->b(I)Lpfa;

    move-result-object v0

    iget v1, v0, Lpfa;->a:I

    new-instance v2, Ljava/util/ArrayList;

    iget-object v0, v0, Lpfa;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    move v4, v11

    :goto_2
    if-ge v11, v3, :cond_2

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Leih;

    iget-wide v5, v5, Leih;->a:J

    long-to-int v5, v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v13, v4, v5}, Lx4k;->a(II)J

    move-result-wide v7

    new-instance v9, Lmf8;

    invoke-direct {v9, v7, v8}, Lmf8;-><init>(J)V

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v6, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v1, v12

    add-int/2addr v4, v5

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_2
    return-object v2

    :pswitch_8
    check-cast v0, Lrv8;

    check-cast v13, Lx7k;

    check-cast v1, Ls9z;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcxj;

    invoke-direct {v2, v0, v13, v12}, Lcxj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lq9z;->l(Ls9z;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    check-cast v0, Lixj;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    check-cast v1, Lj2y;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lixj;->d:Lbxj;

    invoke-interface {v13}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget v3, v0, Lbxj;->b:F

    const/4 v4, 0x0

    cmpg-float v3, v3, v4

    if-lez v3, :cond_5

    iget v3, v0, Lbxj;->c:F

    cmpg-float v5, v3, v4

    if-gtz v5, :cond_3

    goto :goto_4

    :cond_3
    sub-float/2addr v2, v3

    neg-float v5, v3

    invoke-static {v2, v5, v3}, Lz3x;->b(FFF)F

    move-result v2

    iget v0, v0, Lbxj;->f:F

    mul-float v3, v0, v0

    mul-float/2addr v2, v2

    sub-float/2addr v3, v2

    cmpg-float v2, v3, v4

    if-gez v2, :cond_4

    goto :goto_3

    :cond_4
    move v4, v3

    :goto_3
    float-to-double v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float v2, v2

    sub-float v4, v0, v2

    :cond_5
    :goto_4
    invoke-virtual {v1, v4}, Lj2y;->t(F)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    check-cast v0, Let10;

    check-cast v13, Ljava/lang/String;

    check-cast v1, Ls9z;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v2, v0, Let10;->f:Z

    if-eqz v2, :cond_6

    iget-object v0, v0, Let10;->b:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lq9z;->o(Ls9z;Ljava/lang/String;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    check-cast v0, Lluj;

    check-cast v13, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    check-cast v1, Le49;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lluj;->a:Lza0;

    invoke-static {v0, v13}, Lal9;->v(Lza0;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;)Lzvj;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast v0, Ljava/util/ArrayList;

    check-cast v13, Lvrj;

    check-cast v1, Lp7k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lyzi;

    invoke-direct {v2, v8}, Lyzi;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-instance v4, Lcr;

    const/16 v5, 0x1c

    invoke-direct {v4, v2, v0, v5}, Lcr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, Lz40;

    const/16 v5, 0xd

    invoke-direct {v2, v0, v5}, Lz40;-><init>(Ljava/util/ArrayList;I)V

    new-instance v5, Lbj0;

    const/16 v6, 0xa

    invoke-direct {v5, v0, v13, v0, v6}, Lbj0;-><init>(Ljava/util/ArrayList;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Lvg7;

    const v6, 0x2fd4df92

    invoke-direct {v0, v5, v12, v6}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v1, v3, v4, v2, v0}, Lp7k;->f(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lvg7;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    check-cast v0, Ljava/util/ArrayList;

    check-cast v13, Lppj;

    check-cast v1, Lp7k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ltgi;

    invoke-direct {v2, v9}, Ltgi;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-instance v4, Lcr;

    const/16 v5, 0x1b

    invoke-direct {v4, v2, v0, v5}, Lcr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, Lz40;

    invoke-direct {v2, v0, v8}, Lz40;-><init>(Ljava/util/ArrayList;I)V

    new-instance v5, Ler;

    const/16 v6, 0x12

    invoke-direct {v5, v0, v13, v6}, Ler;-><init>(Ljava/util/List;Ljava/lang/Object;I)V

    new-instance v0, Lvg7;

    invoke-direct {v0, v5, v12, v10}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v1, v3, v4, v2, v0}, Lp7k;->f(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lvg7;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    check-cast v0, Ljava/util/ArrayList;

    check-cast v13, Lopj;

    check-cast v1, Lp7k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ltgi;

    invoke-direct {v2, v7}, Ltgi;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-instance v4, Lcr;

    invoke-direct {v4, v2, v0, v6}, Lcr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, Lz40;

    const/16 v5, 0xb

    invoke-direct {v2, v0, v5}, Lz40;-><init>(Ljava/util/ArrayList;I)V

    new-instance v5, Ler;

    const/16 v6, 0x11

    invoke-direct {v5, v0, v13, v6}, Ler;-><init>(Ljava/util/List;Ljava/lang/Object;I)V

    new-instance v0, Lvg7;

    invoke-direct {v0, v5, v12, v10}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v1, v3, v4, v2, v0}, Lp7k;->f(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lvg7;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    check-cast v0, Ljava/util/List;

    check-cast v13, Llnj;

    check-cast v1, Lp7k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x4

    and-int/lit8 v2, v2, 0x27

    new-instance v2, Ltgi;

    invoke-direct {v2, v5}, Ltgi;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    new-instance v5, Lcr;

    invoke-direct {v5, v2, v0, v4}, Lcr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, Ldr;

    invoke-direct {v2, v6, v0, v11}, Ldr;-><init>(ILjava/util/List;Z)V

    new-instance v4, Ler;

    const/16 v6, 0x10

    invoke-direct {v4, v0, v13, v6}, Ler;-><init>(Ljava/util/List;Ljava/lang/Object;I)V

    new-instance v0, Lvg7;

    invoke-direct {v0, v4, v12, v10}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v1, v3, v5, v2, v0}, Lp7k;->f(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lvg7;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    check-cast v0, Ljava/util/List;

    check-cast v13, Lknj;

    check-cast v1, Lp7k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ltgi;

    invoke-direct {v2, v3}, Ltgi;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    new-instance v5, Lcr;

    const/16 v6, 0x18

    invoke-direct {v5, v2, v0, v6}, Lcr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, Ldr;

    invoke-direct {v2, v4, v0, v11}, Ldr;-><init>(ILjava/util/List;Z)V

    new-instance v4, Ler;

    const/16 v6, 0xf

    invoke-direct {v4, v0, v13, v6}, Ler;-><init>(Ljava/util/List;Ljava/lang/Object;I)V

    new-instance v0, Lvg7;

    invoke-direct {v0, v4, v12, v10}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v1, v3, v5, v2, v0}, Lp7k;->f(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lvg7;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    check-cast v0, Ltkj;

    check-cast v13, Ljava/lang/reflect/Type;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ltkj;->b:Ljqj;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v13, v1}, Ljqj;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :pswitch_12
    check-cast v0, Lefj;

    check-cast v13, Ljava/util/LinkedHashSet;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lefj;->a:Lq430;

    check-cast v0, Lzk20;

    invoke-virtual {v0, v1}, Lzk20;->H(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    :cond_8
    if-ge v11, v2, :cond_9

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v11, v11, 0x1

    check-cast v3, Li430;

    instance-of v3, v3, Lg430;

    if-nez v3, :cond_8

    invoke-static {v0}, Lsba;->b(Ljava/util/List;)Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v13, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    new-instance v1, Ligj;

    invoke-direct {v1, v0}, Ligj;-><init>(Ljava/util/ArrayList;)V

    goto :goto_6

    :cond_9
    :goto_5
    new-instance v0, Lhgj;

    invoke-direct {v0, v1}, Lhgj;-><init>(Ljava/lang/String;)V

    move-object v1, v0

    :goto_6
    return-object v1

    :pswitch_13
    check-cast v0, Ld8j;

    check-cast v1, Ls5o;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Ld8j;->a:Lykv$a;

    iget-object v3, v0, Ld8j;->e:Lj8j;

    invoke-virtual {v1, v2}, Ls5o;->b(Lykv$a;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_a

    iget-object v0, v0, Ld8j;->b:Ljava/lang/Class;

    invoke-virtual {v3, v0, v4}, Lj8j;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_a
    sget-object v0, Lv6e;->a:Lv6e;

    :cond_b
    invoke-interface {v0, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_7

    :cond_c
    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->K0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-interface {v0, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v3, v3, Lj8j;->a:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/gson/Gson;

    invoke-virtual {v3, v0}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    const-string v0, "[]"

    :cond_d
    invoke-virtual {v1, v2, v0}, Ls5o;->h(Lykv$a;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v0

    :pswitch_14
    check-cast v0, Lnti;

    check-cast v13, Ljava/lang/String;

    check-cast v1, Ljava/lang/Exception;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lnti;->b:Lz6l;

    sget-object v2, Lc6l;->f:Lc6l;

    invoke-interface {v0, v2}, Lz6l;->b(Lc6l;)Z

    move-result v3

    if-eqz v3, :cond_e

    const-string v3, "No application found to handle the link: "

    invoke-static {v3, v13}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "IntentPlusPayUrlLauncher"

    invoke-interface {v0, v2, v4, v3, v1}, Lz6l;->c(Lc6l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    check-cast v0, Ldmi;

    check-cast v13, Llla;

    check-cast v1, Llla;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v13}, Ldmi;->a(Llla;)F

    move-result v0

    invoke-interface {v1, v0}, Llla;->V(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_16
    check-cast v0, Ljki;

    check-cast v13, Liki;

    check-cast v1, Lu3b;

    iget-object v1, v0, Ljki;->a:Lp6o;

    invoke-virtual {v1, v13}, Lp6o;->d(Ljava/lang/Object;)V

    iget-object v1, v0, Ljki;->b:Lk6o;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v1, Ls810;

    invoke-virtual {v1, v2}, Ls810;->setValue(Ljava/lang/Object;)V

    new-instance v1, Lqb3;

    invoke-direct {v1, v0, v13, v7}, Lqb3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v1

    :pswitch_17
    move-object v14, v0

    check-cast v14, Lygq;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    move-object v15, v1

    check-cast v15, Lc1k;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v15, Lc1k;->a:La55;

    invoke-interface {v0}, Lgod;->j()J

    move-result-wide v16

    invoke-interface {v13}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqr6;

    iget-wide v0, v0, Lqr6;->a:J

    new-instance v2, Lz84;

    invoke-direct {v2, v0, v1, v5}, Lz84;-><init>(JI)V

    const/16 v19, 0x2

    move-object/from16 v18, v2

    invoke-static/range {v14 .. v19}, Lygq;->h(Lygq;Lgod;JLz84;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    check-cast v0, Lxh6;

    check-cast v13, Lhue;

    check-cast v1, Lj8k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lbf6;->c:Lbf6;

    const-string v2, "COLLECTION_DOWNLOADED_TRACKS"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    new-instance v3, Luxh;

    invoke-direct {v3, v0, v13, v11}, Luxh;-><init>(Lxh6;Lhue;I)V

    invoke-virtual {v1, v2, v3}, Lj8k;->a([Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const-string v2, "COLLECTION_DOWNLOADED_SECTIONS"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    new-instance v3, Luxh;

    invoke-direct {v3, v0, v13, v12}, Luxh;-><init>(Lxh6;Lhue;I)V

    invoke-virtual {v1, v2, v3}, Lj8k;->a([Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const-string v2, "COLLECTION_DOWNLOADED_ARTISTS"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    new-instance v3, Luxh;

    const/4 v4, 0x2

    invoke-direct {v3, v0, v13, v4}, Luxh;-><init>(Lxh6;Lhue;I)V

    invoke-virtual {v1, v2, v3}, Lj8k;->a([Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    check-cast v0, Law20;

    check-cast v13, Ljs00;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Law20;->d(I)V

    invoke-virtual {v13}, Ljs00;->a()Ltt00;

    move-result-object v0

    invoke-virtual {v0, v11}, Ltt00;->C(I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    check-cast v13, Ltq4;

    invoke-virtual {v0, v11, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v13, v0}, Lgaz;->f(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    check-cast v0, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/progress/GiftProgressView;

    check-cast v13, Llzg;

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    sget v2, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/progress/GiftProgressView;->n:I

    invoke-virtual {v0, v13, v1}, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/progress/GiftProgressView;->q(Llzg;F)V

    invoke-virtual {v0, v13, v1}, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/progress/GiftProgressView;->r(Llzg;F)V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    check-cast v0, Lh6g;

    check-cast v13, Lkotlin/Pair;

    check-cast v1, Lu3b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lqb3;

    invoke-direct {v1, v0, v13, v3}, Lqb3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v1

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
