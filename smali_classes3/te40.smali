.class public final synthetic Lte40;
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

    iput p3, p0, Lte40;->a:I

    iput-object p1, p0, Lte40;->b:Ljava/lang/Object;

    iput-object p2, p0, Lte40;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkz40;Lyy40;Lzhh;)V
    .locals 0

    const/16 p3, 0x6bda

    or-int/lit8 p3, p3, 0x51

    const/16 p3, 0x8

    iput p3, p0, Lte40;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lte40;->b:Ljava/lang/Object;

    iput-object p2, p0, Lte40;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Llk60;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x7

    not-int v0, v0

    const/16 v0, 0x18

    iput v0, p0, Lte40;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lte40;->c:Ljava/lang/Object;

    iput-object p2, p0, Lte40;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget v1, v0, Lte40;->a:I

    const-string v2, "Temp"

    const-string v3, "Auto"

    const-string v4, "Smart"

    const-string v5, "Strong"

    const-string v6, "Weak"

    const/16 v10, 0x13

    const/4 v11, 0x5

    const/4 v12, 0x4

    const/4 v13, 0x0

    const/4 v14, 0x3

    const/4 v15, 0x0

    const/4 v7, 0x2

    const/4 v9, 0x1

    const/4 v8, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lte40;->b:Ljava/lang/Object;

    check-cast v1, Lvz60;

    iget-object v0, v0, Lte40;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object/from16 v2, p1

    check-cast v2, Ls9z;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lvz60;->a:Lzy60;

    iget-object v1, v1, Lzy60;->b:Lkx60;

    iget-object v1, v1, Lkx60;->a:Ljx60;

    iget-object v1, v1, Ljx60;->a:Lny60;

    invoke-interface {v1}, Lny60;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lq9z;->o(Ls9z;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lq9z;->q(Ls9z;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v1, v0, Lte40;->b:Ljava/lang/Object;

    check-cast v1, Lzhy;

    iget-object v0, v0, Lte40;->c:Ljava/lang/Object;

    check-cast v0, Lk6o;

    move-object/from16 v2, p1

    check-cast v2, Llg5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v2}, Lzhy;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzo0;

    if-eqz v1, :cond_1

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    move-object v8, v1

    :cond_1
    return-object v8

    :pswitch_1
    iget-object v1, v0, Lte40;->b:Ljava/lang/Object;

    check-cast v1, Lgp10;

    iget-object v0, v0, Lte40;->c:Ljava/lang/Object;

    check-cast v0, Lzj40;

    move-object/from16 v2, p1

    check-cast v2, Lj2y;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lzj40;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v0, v13, v3}, Lz3x;->b(FFF)F

    move-result v0

    const v4, 0x3e99999a    # 0.3f

    mul-float/2addr v4, v0

    sub-float v4, v3, v4

    invoke-interface {v1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    mul-float/2addr v1, v4

    invoke-virtual {v2, v1}, Lj2y;->h(F)V

    invoke-virtual {v2, v1}, Lj2y;->i(F)V

    sub-float/2addr v3, v0

    invoke-virtual {v2, v3}, Lj2y;->b(F)V

    invoke-virtual {v2, v9}, Lj2y;->d(Z)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Lp8y;->a(F)Lo8y;

    move-result-object v0

    invoke-virtual {v2, v0}, Lj2y;->n(Lcsz;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v1, v0, Lte40;->b:Ljava/lang/Object;

    check-cast v1, Lsm8;

    iget-object v0, v0, Lte40;->c:Ljava/lang/Object;

    check-cast v0, Lt0q;

    move-object/from16 v2, p1

    check-cast v2, Lfra;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v3, Lrv8;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iput-object v3, v2, Lfra;->c:Lzq40;

    iget-object v3, v2, Lfra;->b:Ldp;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v1}, Ldp;->Q(Ljava/lang/Object;)V

    const-class v1, Luxj;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iput-object v1, v2, Lfra;->c:Lzq40;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lhn60;

    invoke-direct {v1, v0, v15}, Lhn60;-><init>(Lt0q;I)V

    invoke-virtual {v3, v1}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcyj;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iput-object v1, v2, Lfra;->c:Lzq40;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lhn60;

    invoke-direct {v1, v0, v9}, Lhn60;-><init>(Lt0q;I)V

    invoke-virtual {v3, v1}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lsxj;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iput-object v1, v2, Lfra;->c:Lzq40;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lhn60;

    invoke-direct {v1, v0, v7}, Lhn60;-><init>(Lt0q;I)V

    invoke-virtual {v3, v1}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lgp60;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iput-object v1, v2, Lfra;->c:Lzq40;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lhn60;

    invoke-direct {v1, v0, v14}, Lhn60;-><init>(Lt0q;I)V

    invoke-virtual {v3, v1}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v1, Ly57;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iput-object v1, v2, Lfra;->c:Lzq40;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lhn60;

    invoke-direct {v1, v0, v12}, Lhn60;-><init>(Lt0q;I)V

    invoke-virtual {v3, v1}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lpr60;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iput-object v1, v2, Lfra;->c:Lzq40;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lhn60;

    invoke-direct {v1, v0, v11}, Lhn60;-><init>(Lt0q;I)V

    invoke-virtual {v3, v1}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v1, Li270;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iput-object v1, v2, Lfra;->c:Lzq40;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lhn60;

    const/4 v2, 0x6

    invoke-direct {v1, v0, v2}, Lhn60;-><init>(Lt0q;I)V

    invoke-virtual {v3, v1}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v1, v0, Lte40;->b:Ljava/lang/Object;

    check-cast v1, Lvj60;

    iget-object v0, v0, Lte40;->c:Ljava/lang/Object;

    check-cast v0, Lqj60;

    move-object/from16 v2, p1

    check-cast v2, Lp7k;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ly040;

    const/4 v4, 0x7

    invoke-direct {v3, v1, v0, v4}, Ly040;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, Lvg7;

    const v5, 0x7b2ea57b

    invoke-direct {v4, v3, v9, v5}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {v2, v8, v4, v14}, Lp7k;->e(Lp7k;Ljava/lang/String;Lohg;I)V

    iget-object v1, v1, Lvj60;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    new-instance v4, Lz3k;

    invoke-direct {v4, v1, v10}, Lz3k;-><init>(Ljava/util/List;I)V

    new-instance v5, Ler;

    const/16 v6, 0x1b

    invoke-direct {v5, v1, v0, v6}, Ler;-><init>(Ljava/util/List;Ljava/lang/Object;I)V

    new-instance v1, Lvg7;

    const v6, 0x799532c4

    invoke-direct {v1, v5, v9, v6}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v2, v3, v8, v4, v1}, Lp7k;->f(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lvg7;)V

    new-instance v1, Ldj60;

    invoke-direct {v1, v0, v9}, Ldj60;-><init>(Lqj60;I)V

    new-instance v0, Lvg7;

    const v3, -0x4cbbdf9c

    invoke-direct {v0, v1, v9, v3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {v2, v8, v0, v14}, Lp7k;->e(Lp7k;Ljava/lang/String;Lohg;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v1, v0, Lte40;->c:Ljava/lang/Object;

    check-cast v1, Llk60;

    iget-object v0, v0, Lte40;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v2, p1

    check-cast v2, Lvj60;

    iget-object v3, v2, Lvj60;->b:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmk60;

    invoke-interface {v5}, Lmk60;->getId()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v1, Llk60;->a:Ljava/lang/String;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    goto :goto_1

    :cond_2
    const/16 v5, 0x3d

    invoke-static {v1, v0, v8, v5}, Llk60;->c(Llk60;Ljava/lang/String;Liwn;I)Llk60;

    move-result-object v5

    :goto_1
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v2, v15, v4, v15, v11}, Lvj60;->a(Lvj60;ZLjava/util/ArrayList;ZI)Lvj60;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v1, v0, Lte40;->b:Ljava/lang/Object;

    check-cast v1, Ll91;

    iget-object v0, v0, Lte40;->c:Ljava/lang/Object;

    check-cast v0, Ltha;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Throwable;

    iget-object v1, v1, Ll91;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v1, v0, Lte40;->b:Ljava/lang/Object;

    check-cast v1, Leg60;

    iget-object v0, v0, Lte40;->c:Ljava/lang/Object;

    check-cast v0, Lfg60;

    move-object/from16 v2, p1

    check-cast v2, Lucy;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Leg60;->b:Lde0;

    invoke-virtual {v1, v2, v0}, Lsg00;->C(Lucy;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v1, v0, Lte40;->b:Ljava/lang/Object;

    check-cast v1, Llg5;

    iget-object v0, v0, Lte40;->c:Ljava/lang/Object;

    check-cast v0, Ljd60;

    move-object/from16 v2, p1

    check-cast v2, Llla;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    if-eq v1, v9, :cond_6

    if-ne v1, v7, :cond_4

    iget-object v0, v0, Ljd60;->d:Lw01;

    invoke-virtual {v0}, Lw01;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v13

    goto :goto_2

    :cond_4
    invoke-static {}, Lsej;->d()V

    goto :goto_3

    :cond_5
    iget-object v0, v0, Ljd60;->c:Lw01;

    invoke-virtual {v0}, Lw01;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v13

    :cond_6
    :goto_2
    invoke-static {v13}, Lt9m;->b(F)I

    move-result v0

    int-to-long v0, v0

    const v2, 0x120cb6f3

    or-int/lit16 v2, v2, 0x274c

    shr-int/lit8 v2, v2, 0x26

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    new-instance v8, Lsri;

    invoke-direct {v8, v0, v1}, Lsri;-><init>(J)V

    :goto_3
    return-object v8

    :pswitch_8
    iget-object v1, v0, Lte40;->b:Ljava/lang/Object;

    check-cast v1, Lby50;

    iget-object v0, v0, Lte40;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    move-object/from16 v2, p1

    check-cast v2, Lucy;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lby50;->b:Lhy;

    check-cast v0, Ljava/lang/Iterable;

    invoke-virtual {v1, v2, v0}, Lsg00;->B(Lucy;Ljava/lang/Iterable;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v1, v0, Lte40;->b:Ljava/lang/Object;

    check-cast v1, Lgp10;

    iget-object v0, v0, Lte40;->c:Ljava/lang/Object;

    check-cast v0, Lkn4;

    move-object/from16 v2, p1

    check-cast v2, Lp7k;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v11}, Ljava/util/ArrayList;-><init>(I)V

    :goto_4
    if-ge v15, v11, :cond_7

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    goto :goto_4

    :cond_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    new-instance v5, Lz40;

    const/16 v6, 0x1b

    invoke-direct {v5, v3, v6}, Lz40;-><init>(Ljava/util/ArrayList;I)V

    new-instance v6, Lbj0;

    const/16 v7, 0x12

    invoke-direct {v6, v3, v1, v0, v7}, Lbj0;-><init>(Ljava/util/ArrayList;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Lvg7;

    const v1, 0x799532c4

    invoke-direct {v0, v6, v9, v1}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v2, v4, v8, v5, v0}, Lp7k;->f(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lvg7;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v1, v0, Lte40;->b:Ljava/lang/Object;

    check-cast v1, Lwrs;

    iget-object v0, v0, Lte40;->c:Ljava/lang/Object;

    check-cast v0, Ltha;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Throwable;

    iget-object v1, v1, Lwrs;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v1, v0, Lte40;->b:Ljava/lang/Object;

    check-cast v1, Llpg;

    iget-object v0, v0, Lte40;->c:Ljava/lang/Object;

    check-cast v0, Ldt50;

    move-object/from16 v2, p1

    check-cast v2, Lm1s;

    iget-object v1, v1, Llpg;->d:Ljava/lang/Long;

    if-nez v1, :cond_8

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_8
    iput-object v1, v2, Lm1s;->b:Ljava/lang/Long;

    if-eqz v0, :cond_9

    iget-object v0, v0, Ldt50;->c:Lt9x;

    goto :goto_5

    :cond_9
    move-object v0, v8

    :goto_5
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    if-nez v0, :cond_a

    const/4 v0, -0x1

    goto :goto_6

    :cond_a
    sget-object v3, Lxp50;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    :goto_6
    packed-switch v0, :pswitch_data_1

    :pswitch_c
    invoke-static {}, Lsej;->d()V

    goto :goto_8

    :pswitch_d
    const-string v0, "editorial_clips"

    goto :goto_7

    :pswitch_e
    const-string v0, "own_clips"

    goto :goto_7

    :pswitch_f
    const-string v0, "artist"

    goto :goto_7

    :pswitch_10
    const-string v0, "search"

    goto :goto_7

    :pswitch_11
    const-string v0, "recommended"

    goto :goto_7

    :pswitch_12
    const-string v0, "ondemand"

    goto :goto_7

    :pswitch_13
    const-string v0, "unknown"

    :goto_7
    const-string v3, "stream_block"

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, v2, Lm1s;->c:Ljava/util/Map;

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v8

    :pswitch_14
    iget-object v1, v0, Lte40;->b:Ljava/lang/Object;

    check-cast v1, Lcr50;

    iget-object v0, v0, Lte40;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    move-object/from16 v2, p1

    check-cast v2, Lucy;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lcr50;->b:Lde0;

    invoke-virtual {v1, v2, v0}, Lsg00;->B(Lucy;Ljava/lang/Iterable;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    iget-object v1, v0, Lte40;->b:Ljava/lang/Object;

    check-cast v1, Lru/yandex/music/data/audio/VideoClip;

    iget-object v0, v0, Lte40;->c:Ljava/lang/Object;

    check-cast v0, Lwq50;

    move-object/from16 v2, p1

    check-cast v2, Le49;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lzq50;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lk59;

    iget-object v4, v1, Lru/yandex/music/data/audio/VideoClip;->a:Ljava/lang/String;

    iget-object v5, v1, Lru/yandex/music/data/audio/VideoClip;->b:Ljava/lang/String;

    const/4 v7, 0x0

    iget-object v8, v1, Lru/yandex/music/data/audio/VideoClip;->o:Ln8f;

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lk59;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ln8f;)V

    invoke-direct {v2, v3, v0}, Lzq50;-><init>(Lk59;Lwq50;)V

    return-object v2

    :pswitch_16
    iget-object v1, v0, Lte40;->b:Ljava/lang/Object;

    check-cast v1, Liq50;

    iget-object v0, v0, Lte40;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    move-object/from16 v2, p1

    check-cast v2, Lucy;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Liq50;->b:Lhy;

    check-cast v0, Ljava/lang/Iterable;

    invoke-virtual {v1, v2, v0}, Lsg00;->B(Lucy;Ljava/lang/Iterable;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    iget-object v1, v0, Lte40;->b:Ljava/lang/Object;

    check-cast v1, Lap50;

    iget-object v0, v0, Lte40;->c:Ljava/lang/Object;

    check-cast v0, Lru/yandex/video/m3/ott/data/dto/drm/DrmProxy;

    move-object/from16 v2, p1

    check-cast v2, Lpov;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lap50;->k:Ln5n;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lx2q;

    iget-object v3, v3, Ln5n;->a:Ljava/lang/Object;

    check-cast v3, Lx59;

    invoke-direct {v4, v3, v0}, Lx2q;-><init>(Lx59;Lru/yandex/video/m3/ott/data/dto/drm/DrmProxy;)V

    iput-object v4, v2, Lpov;->a:Lx2q;

    invoke-virtual {v0}, Lru/yandex/video/m3/ott/data/dto/drm/DrmProxy;->getDrmPlaybackType()Llpd;

    move-result-object v0

    iput-object v0, v2, Lpov;->c:Llpd;

    iget-object v0, v1, Lap50;->n:Lru/yandex/video/m3/player/drm/DrmSecurityLevel;

    iput-object v0, v2, Lpov;->b:Lru/yandex/video/m3/player/drm/DrmSecurityLevel;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    iget-object v1, v0, Lte40;->b:Ljava/lang/Object;

    check-cast v1, Lokhttp3/OkHttpClient;

    iget-object v0, v0, Lte40;->c:Ljava/lang/Object;

    check-cast v0, Lh4i;

    move-object/from16 v2, p1

    check-cast v2, Lqy80;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lqy80;->a:Lokhttp3/OkHttpClient;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v2, Lqy80;->b:Ljava/lang/Integer;

    iput-object v0, v2, Lqy80;->c:Lh4i;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v2, Lqy80;->d:Ljava/lang/Boolean;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    iget-object v1, v0, Lte40;->b:Ljava/lang/Object;

    check-cast v1, Lcoz;

    iget-object v0, v0, Lte40;->c:Ljava/lang/Object;

    check-cast v0, Ljv40;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, v0, Ljv40;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lcoz;->c:Lhqz;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lhqz;->b()Luwe;

    move-result-object v3

    sget-object v4, Lnre;->l:Lnre;

    invoke-virtual {v3, v4, v2}, Luwe;->a(Lnre;Z)V

    iget-object v1, v1, Lcoz;->b:Lsnz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lsnz;->c:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lt7h;->c:Lm2h;

    invoke-virtual {v1}, Lm2h;->b()Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3, v0, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, v1, Lm2h;->d:Lwyz;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lwyz;->a(Ljava/lang/Object;)Z

    return-object v1

    :pswitch_1a
    iget-object v1, v0, Lte40;->b:Ljava/lang/Object;

    check-cast v1, Ly650;

    iget-object v0, v0, Lte40;->c:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/plus/pay/api/model/PlusPayCompositeUpsale;

    move-object/from16 v2, p1

    check-cast v2, Lvxu;

    iget-object v2, v2, Lvxu;->a:Ljava/lang/String;

    iget-object v3, v1, Ly650;->x:Lz98;

    invoke-virtual {v0}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeUpsale;->getOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Lz98;->a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Ljava/lang/String;)V

    iget-object v0, v1, Ly650;->y:Llp10;

    new-instance v1, Lo650;

    invoke-direct {v1, v2}, Lo650;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v8, v1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    iget-object v1, v0, Lte40;->b:Ljava/lang/Object;

    check-cast v1, Ld350;

    iget-object v0, v0, Lte40;->c:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Ld350;->e:F

    iput v13, v1, Ld350;->e:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    iget-object v1, v0, Lte40;->b:Ljava/lang/Object;

    check-cast v1, Lkz40;

    iget-object v0, v0, Lte40;->c:Ljava/lang/Object;

    check-cast v0, Lyy40;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lua60;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1d
    iget-object v1, v0, Lte40;->b:Ljava/lang/Object;

    check-cast v1, Ldk40;

    iget-object v0, v0, Lte40;->c:Ljava/lang/Object;

    check-cast v0, Lzj40;

    move-object/from16 v2, p1

    check-cast v2, Lu3b;

    iget-object v2, v1, Ldk40;->i:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lqb3;

    const/16 v3, 0x14

    invoke-direct {v2, v1, v0, v3}, Lqb3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v2

    :pswitch_1e
    iget-object v1, v0, Lte40;->b:Ljava/lang/Object;

    check-cast v1, Ldk40;

    iget-object v0, v0, Lte40;->c:Ljava/lang/Object;

    check-cast v0, Ltj40;

    move-object/from16 v2, p1

    check-cast v2, Lu3b;

    new-instance v2, Lqb3;

    invoke-direct {v2, v1, v0, v10}, Lqb3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v2

    :pswitch_1f
    iget-object v1, v0, Lte40;->b:Ljava/lang/Object;

    check-cast v1, Ldk40;

    iget-object v0, v0, Lte40;->c:Ljava/lang/Object;

    check-cast v0, Ldk40;

    move-object/from16 v2, p1

    check-cast v2, Lu3b;

    iget-object v2, v1, Ldk40;->j:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lqb3;

    const/16 v7, 0x12

    invoke-direct {v2, v1, v0, v7}, Lqb3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v2

    :pswitch_20
    iget-object v1, v0, Lte40;->b:Ljava/lang/Object;

    check-cast v1, Lrv8;

    iget-object v0, v0, Lte40;->c:Ljava/lang/Object;

    check-cast v0, Ldk40;

    move-object/from16 v2, p1

    check-cast v2, Lu3b;

    sget-object v2, Luv8;->d:Luv8;

    new-instance v3, Lmj7;

    invoke-direct {v3, v0, v8}, Lmj7;-><init>(Ldk40;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v8, v2, v3, v9}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    new-instance v0, Lkx0;

    invoke-direct {v0, v7}, Lkx0;-><init>(I)V

    return-object v0

    :pswitch_21
    iget-object v1, v0, Lte40;->b:Ljava/lang/Object;

    check-cast v1, Ljf40;

    iget-object v0, v0, Lte40;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    move-object/from16 v2, p1

    check-cast v2, Lucy;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Ljf40;->b:Lhy;

    invoke-virtual {v1, v2, v0}, Lsg00;->B(Lucy;Ljava/lang/Iterable;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_22
    iget-object v1, v0, Lte40;->b:Ljava/lang/Object;

    check-cast v1, Lk140;

    iget-object v0, v0, Lte40;->c:Ljava/lang/Object;

    check-cast v0, Lo540;

    move-object/from16 v8, p1

    check-cast v8, Lucy;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "UPDATE tracks_cache SET cache_type = ?, added_timestamp = coalesce(?, added_timestamp) WHERE track_id = ?"

    invoke-interface {v8, v10}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object v8

    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_f

    if-eq v1, v9, :cond_e

    if-eq v1, v7, :cond_d

    if-eq v1, v14, :cond_c

    if-ne v1, v12, :cond_b

    move-object v2, v6

    goto :goto_9

    :cond_b
    new-instance v0, Lp4p;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_c
    move-object v2, v5

    goto :goto_9

    :cond_d
    move-object v2, v4

    goto :goto_9

    :cond_e
    move-object v2, v3

    :cond_f
    :goto_9
    invoke-interface {v8, v9, v2}, Lady;->T(ILjava/lang/String;)V

    invoke-interface {v8, v7}, Lady;->bindNull(I)V

    iget-object v0, v0, Lo540;->a:Ljava/lang/String;

    invoke-interface {v8, v14, v0}, Lady;->T(ILjava/lang/String;)V

    invoke-interface {v8}, Lady;->z()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v8}, Ljava/lang/AutoCloseable;->close()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v8}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_23
    iget-object v1, v0, Lte40;->b:Ljava/lang/Object;

    check-cast v1, Lue40;

    iget-object v0, v0, Lte40;->c:Ljava/lang/Object;

    check-cast v0, Laf40;

    move-object/from16 v2, p1

    check-cast v2, Lucy;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lue40;->b:Lde0;

    invoke-virtual {v1, v2, v0}, Lsg00;->C(Lucy;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_24
    iget-object v1, v0, Lte40;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lte40;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    move-object/from16 v10, p1

    check-cast v10, Lucy;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v10, v1}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object v1

    :try_start_1
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v10, v9

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lk140;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eqz v11, :cond_14

    if-eq v11, v9, :cond_13

    if-eq v11, v7, :cond_12

    if-eq v11, v14, :cond_11

    if-ne v11, v12, :cond_10

    move-object v11, v6

    goto :goto_b

    :cond_10
    new-instance v0, Lp4p;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_11
    move-object v11, v5

    goto :goto_b

    :cond_12
    move-object v11, v4

    goto :goto_b

    :cond_13
    move-object v11, v3

    goto :goto_b

    :cond_14
    move-object v11, v2

    :goto_b
    invoke-interface {v1, v10, v11}, Lady;->T(ILjava/lang/String;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_a

    :catchall_1
    move-exception v0

    goto/16 :goto_12

    :cond_15
    const-string v0, "track_id"

    invoke-static {v1, v0}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v0

    const-string v2, "quality"

    invoke-static {v1, v2}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v2

    const-string v3, "storage"

    invoke-static {v1, v3}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v3

    const-string v4, "cache_type"

    invoke-static {v1, v4}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v4

    const-string v5, "container"

    invoke-static {v1, v5}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v5

    const-string v6, "added_timestamp"

    invoke-static {v1, v6}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v6

    const-string v7, "uri"

    invoke-static {v1, v7}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v7

    const-string v10, "gain"

    invoke-static {v1, v10}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v10

    const-string v11, "truePeakDb"

    invoke-static {v1, v11}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v11

    const-string v12, "integratedLoudnessDb"

    invoke-static {v1, v12}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v12

    const-string v13, "codec"

    invoke-static {v1, v13}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v13

    const-string v14, "bitrate"

    invoke-static {v1, v14}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v14

    const-string v8, "realQuality"

    invoke-static {v1, v8}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v8

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :goto_c
    invoke-interface {v1}, Lady;->z()Z

    move-result v16

    if-eqz v16, :cond_1b

    invoke-interface {v1, v0}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 p0, v0

    new-instance v0, Lo540;

    invoke-direct {v0, v15}, Lo540;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Ldko;->s(Ljava/lang/String;)Lpew;

    move-result-object v19

    invoke-interface {v1, v3}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Ldko;->t(Ljava/lang/String;)Lbw10;

    move-result-object v20

    invoke-interface {v1, v4}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Ldko;->l(Ljava/lang/String;)Lk140;

    move-result-object v21

    invoke-interface {v1, v5}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Ldko;->n(Ljava/lang/String;)Lih8;

    move-result-object v22

    invoke-interface {v1, v6}, Lady;->getLong(I)J

    move-result-wide v23

    invoke-interface {v1, v7}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v25

    invoke-interface {v1, v10}, Lady;->isNull(I)Z

    move-result v15

    if-eqz v15, :cond_16

    move/from16 p1, v2

    move v15, v3

    const/4 v2, 0x0

    goto :goto_d

    :cond_16
    move/from16 p1, v2

    move v15, v3

    invoke-interface {v1, v10}, Lady;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_d
    if-eqz v2, :cond_18

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_17

    const/4 v2, 0x1

    goto :goto_e

    :cond_17
    const/4 v2, 0x0

    :goto_e
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move-object/from16 v26, v2

    goto :goto_f

    :cond_18
    const/16 v26, 0x0

    :goto_f
    invoke-interface {v1, v11}, Lady;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_19

    const/16 v27, 0x0

    goto :goto_10

    :cond_19
    invoke-interface {v1, v11}, Lady;->getDouble(I)D

    move-result-wide v2

    double-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move-object/from16 v27, v2

    :goto_10
    invoke-interface {v1, v12}, Lady;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_1a

    const/16 v28, 0x0

    goto :goto_11

    :cond_1a
    invoke-interface {v1, v12}, Lady;->getDouble(I)D

    move-result-wide v2

    double-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move-object/from16 v28, v2

    :goto_11
    invoke-interface {v1, v13}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ldko;->m(Ljava/lang/String;)Lo140;

    move-result-object v29

    invoke-interface {v1, v14}, Lady;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-interface {v1, v8}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ldko;->s(Ljava/lang/String;)Lpew;

    move-result-object v31

    new-instance v17, Laf40;

    move-object/from16 v18, v0

    move/from16 v30, v2

    invoke-direct/range {v17 .. v31}, Laf40;-><init>(Lo540;Lpew;Lbw10;Lk140;Lih8;JLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Lo140;ILpew;)V

    move-object/from16 v0, v17

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move/from16 v0, p0

    move/from16 v2, p1

    move v3, v15

    const/4 v15, 0x0

    goto/16 :goto_c

    :cond_1b
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v9

    :goto_12
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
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

    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_13
        :pswitch_c
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch
.end method
