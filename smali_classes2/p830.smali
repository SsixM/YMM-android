.class public final synthetic Lp830;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    iput p7, p0, Lp830;->a:I

    move-object v0, p4

    move-object p4, p2

    move p2, p6

    move-object p6, p5

    move-object p5, v0

    invoke-direct/range {p0 .. p6}, Ldig;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lp830;->a:I

    const-string v2, "timer"

    const-string v3, "Wave"

    const/4 v4, 0x6

    const/4 v5, 0x7

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ls970;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lk970;

    invoke-interface {v0, v1}, Lk970;->c(Ls970;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ln470;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Le470;

    invoke-virtual {v0, v1}, Le470;->d(Ln470;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lmre;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lmx60;

    invoke-virtual {v0, v1}, Lmx60;->b(Lmre;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lay60;

    invoke-interface {v0, v1}, Lay60;->k(F)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lay60;

    invoke-interface {v0, v1}, Lay60;->h(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lmd60;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v3, 0x3ba3d70a    # 0.005f

    cmpl-float v2, v2, v3

    const/4 v3, 0x0

    if-ltz v2, :cond_0

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    iget-object v2, v0, Lmd60;->d:Lkd60;

    if-eqz v2, :cond_1

    cmpg-float v6, v1, v3

    if-nez v6, :cond_1

    sget-object v1, Lkd60;->b:Lkd60;

    iput-object v1, v0, Lmd60;->d:Lkd60;

    goto :goto_1

    :cond_1
    sget-object v6, Lkd60;->a:Lkd60;

    if-ne v2, v6, :cond_2

    goto :goto_1

    :cond_2
    cmpg-float v2, v1, v3

    if-nez v2, :cond_3

    iget-object v1, v0, Lmd60;->b:Llp10;

    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lld60;

    iget-boolean v1, v1, Lld60;->b:Z

    if-nez v1, :cond_4

    new-instance v1, Lld60;

    invoke-direct {v1, v3, v5, v9}, Lld60;-><init>(FIZ)V

    invoke-virtual {v0, v1}, Lmd60;->a(Lld60;)V

    goto :goto_1

    :cond_3
    new-instance v2, Lld60;

    invoke-direct {v2, v1, v4, v9}, Lld60;-><init>(FIZ)V

    invoke-virtual {v0, v2}, Lmd60;->a(Lld60;)V

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Ls3z;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lqu60;

    iget-object v0, v0, Lqu60;->a:Luve;

    invoke-virtual {v0}, Luve;->k()Lhue;

    move-result-object v0

    sget-object v2, Lese;->f:Lese;

    new-instance v3, Lwce;

    invoke-direct {v3, v2, v7, v6, v9}, Lwce;-><init>(Lese;III)V

    invoke-virtual {v0, v3, v8}, Lhue;->a(Lade;Lvt20;)Lfue;

    move-result-object v0

    sget-object v3, Ldse;->j:Ldse;

    invoke-virtual {v1}, Ls3z;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v2, Lmgp;

    const/4 v5, 0x1

    const-string v7, ""

    move v6, v5

    invoke-direct/range {v2 .. v7}, Lmgp;-><init>(Ldse;Ljava/lang/String;IILjava/lang/String;)V

    invoke-virtual {v0, v2}, Lfue;->b(Lmgp;)Lm7s;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lel0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lrd1;

    check-cast v0, Lsuj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lmb1;->a:Lmb1;

    invoke-virtual {v0, v1, v3}, Lmb1;->c(Lel0;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Ljp10;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lbm60;

    invoke-static {v0, v1}, Lbm60;->o(Lbm60;Ljp10;)Ltf60;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lel0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lrd1;

    check-cast v0, Lsuj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lmb1;->a:Lmb1;

    invoke-virtual {v0, v1, v3}, Lmb1;->c(Lel0;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Ljp10;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lbm60;

    invoke-static {v0, v1}, Lbm60;->o(Lbm60;Ljp10;)Ltf60;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lgh60;

    invoke-virtual {v0, v1}, Lgh60;->a(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Lna60;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lya60;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lya60;->a:Ldb60;

    iget-object v2, v0, Ldb60;->g:Lkhc;

    iget-object v3, v1, Lna60;->a:Lka60;

    iget-object v3, v3, Lka60;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lkhc;->p(Ljava/lang/String;)V

    iget-object v2, v0, Ldb60;->i:Llp10;

    :cond_5
    invoke-virtual {v2}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lrw40;

    instance-of v4, v3, Lew40;

    if-eqz v4, :cond_6

    check-cast v3, Lew40;

    iget-object v4, v3, Lew40;->a:Ljava/lang/String;

    iget-object v3, v3, Lew40;->b:Ljava/util/List;

    new-instance v5, Lew40;

    invoke-direct {v5, v4, v3, v1}, Lew40;-><init>(Ljava/lang/String;Ljava/util/List;Lna60;)V

    move-object v3, v5

    :cond_6
    invoke-virtual {v2, v0, v3}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lzky;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lel70;

    new-instance v3, Lsky;

    invoke-direct {v3, v9, v1}, Lsky;-><init>(ILkotlin/jvm/functions/Function0;)V

    iget-object v1, v0, Lzky;->z:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ltl70;

    iget-object v1, v0, Lzky;->y:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lrky;

    iget-object v6, v0, Lzky;->o:Ljeu;

    invoke-virtual {v0}, Lzky;->a()Lhdu;

    move-result-object v1

    iget-object v1, v1, Lhdu;->q:Lm2b;

    check-cast v1, Ll2b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Ll2b;->c:Lblh;

    invoke-virtual {v0}, Lzky;->a()Lhdu;

    move-result-object v0

    iget-object v0, v0, Lhdu;->q:Lm2b;

    check-cast v0, Ll2b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Ll2b;->f:Llca;

    invoke-direct/range {v2 .. v8}, Lel70;-><init>(Lkotlin/jvm/functions/Function0;Ltl70;Lrky;Lz6l;Ljv8;Ljv8;)V

    return-object v2

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lzw50;

    invoke-interface {v0, v1}, Lzw50;->q(F)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lzw50;

    invoke-interface {v0, v1}, Lzw50;->q(F)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lwk50;

    iget-object v2, v0, Lwk50;->b:Lelf;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    iget-object v5, v4, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v4, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v4, Lmk50;

    new-instance v6, Luk50;

    invoke-virtual {v4}, Lmk50;->c()Ljava/lang/String;

    move-result-object v7

    instance-of v9, v4, Lck50;

    if-eqz v9, :cond_7

    const-string v9, "array"

    goto :goto_3

    :cond_7
    instance-of v9, v4, Ldk50;

    if-eqz v9, :cond_8

    const v9, 0x4a1eebee    # 2603771.5f

    mul-int/lit16 v9, v9, 0x304a

    rsub-int/lit8 v9, v9, 0x68

    const-string v9, "boolean"

    goto :goto_3

    :cond_8
    instance-of v9, v4, Lek50;

    if-eqz v9, :cond_9

    const-string v9, "color"

    goto :goto_3

    :cond_9
    instance-of v9, v4, Lfk50;

    if-eqz v9, :cond_a

    const-string v9, "dict"

    goto :goto_3

    :cond_a
    instance-of v9, v4, Lgk50;

    if-eqz v9, :cond_b

    const-string v9, "number"

    goto :goto_3

    :cond_b
    instance-of v9, v4, Lhk50;

    if-eqz v9, :cond_c

    const-string v9, "integer"

    goto :goto_3

    :cond_c
    instance-of v9, v4, Lkk50;

    if-eqz v9, :cond_d

    const-string v9, "string"

    goto :goto_3

    :cond_d
    instance-of v9, v4, Llk50;

    if-eqz v9, :cond_e

    const-string v9, "url"

    goto :goto_3

    :cond_e
    instance-of v9, v4, Ljk50;

    if-eqz v9, :cond_f

    const-string v9, "property"

    :goto_3
    invoke-virtual {v4}, Lmk50;->d()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v6, v7, v5, v9, v4}, Luk50;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_f
    invoke-static {}, Lsej;->d()V

    goto :goto_4

    :cond_10
    new-instance v1, Lbi10;

    const/16 v4, 0xe

    invoke-direct {v1, v4, v0}, Lbi10;-><init>(ILjava/lang/Object;)V

    iget-object v0, v2, Lumk;->d:Lah2;

    invoke-virtual {v0, v3, v1}, Lah2;->b(Ljava/util/List;Ljava/lang/Runnable;)V

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v8

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lci50;

    iget-object v0, v0, Lci50;->i:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrh50;

    if-eqz v0, :cond_11

    new-instance v2, Lh36;

    new-instance v3, Lhm;

    invoke-direct {v3, v1}, Lhm;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v3}, Lh36;-><init>(Lhm;)V

    invoke-virtual {v0, v2}, Lrh50;->h(Lm36;)Z

    move-result v0

    if-ne v0, v7, :cond_11

    goto :goto_5

    :cond_11
    move v7, v9

    :goto_5
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lil90;

    invoke-virtual {v0}, Lil90;->b()Lob90;

    move-result-object v0

    iget-object v0, v0, Lob90;->h:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsj90;

    iput-wide v1, v0, Lsj90;->c:J

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Lkotlin/coroutines/Continuation;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lil90;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lt8g;->a:Lv8g;

    iget-object v2, v2, Lv8g;->g:Llp10;

    new-instance v3, Leh90;

    const/16 v8, 0x11

    invoke-direct {v3, v2, v8}, Leh90;-><init>(Lqzf;I)V

    invoke-static {v3}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v2

    invoke-static {v2, v7}, Lx57;->J(Lqzf;I)Lt1g;

    move-result-object v2

    new-instance v3, Lgj0;

    invoke-direct {v3, v2, v4}, Lgj0;-><init>(Lt1g;I)V

    iget-object v0, v0, Lil90;->f:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxca;

    iget-object v0, v0, Lxca;->a:Lc9s;

    iget-object v0, v0, Lc9s;->d:Llp10;

    new-instance v2, Leh90;

    const/16 v4, 0x12

    invoke-direct {v2, v0, v4}, Leh90;-><init>(Lqzf;I)V

    invoke-static {v2}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v0

    invoke-static {v0, v7}, Lx57;->J(Lqzf;I)Lt1g;

    move-result-object v0

    new-instance v2, Lgj0;

    invoke-direct {v2, v0, v5}, Lgj0;-><init>(Lt1g;I)V

    new-array v0, v6, [Lqzf;

    aput-object v3, v0, v9

    aput-object v2, v0, v7

    invoke-static {v0}, Lx57;->j0([Lqzf;)Lap5;

    move-result-object v0

    invoke-static {v0, v1}, Lx57;->M(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsv8;->a:Lsv8;

    if-ne v0, v1, :cond_12

    goto :goto_6

    :cond_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v0

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Lkotlin/coroutines/Continuation;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lil90;

    invoke-virtual {v0, v1}, Lil90;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    move-object/from16 v1, p1

    check-cast v1, Lkotlin/coroutines/Continuation;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lil90;

    invoke-virtual {v0, v1}, Lil90;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    move-object/from16 v1, p1

    check-cast v1, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Ld140;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Ld140;->c:Lbk4;

    sget-object v3, Lmre;->c:Lmre;

    invoke-virtual {v2, v3}, Lbk4;->b(Lmre;)V

    iget-object v0, v0, Ld140;->d:Lz040;

    invoke-virtual {v0}, Lz040;->dismiss()V

    sget v2, Lru/yandex/music/catalog/artist/screen/ArtistScreenActivity;->x0:I

    iget-object v2, v0, Lz040;->b:Landroid/content/Context;

    iget-object v0, v0, Lz040;->c:Lru/yandex/music/common/media/context/PlaybackScope;

    const/16 v3, 0x18

    invoke-static {v2, v1, v0, v8, v3}, Lu42;->b(Landroid/content/Context;Lru/yandex/music/data/domainitem/ArtistDomainItem;Lru/yandex/music/common/media/context/PlaybackScope;Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lym30;

    invoke-virtual {v0, v3, v4}, Lym30;->b(J)V

    iget-object v1, v0, Lym30;->e:Lr5b;

    if-eqz v1, :cond_13

    iget-object v3, v0, Lym30;->b:Leab;

    invoke-virtual {v1}, Lr5b;->getExpressionResolver()Lc9f;

    move-result-object v4

    iget-object v0, v0, Lym30;->h:Ljava/util/List;

    invoke-static {v3, v1, v4, v0, v2}, Leab;->c(Leab;Lr5b;Lc9f;Ljava/util/List;Ljava/lang/String;)V

    :cond_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lym30;

    invoke-virtual {v0, v3, v4}, Lym30;->b(J)V

    iget-object v1, v0, Lym30;->e:Lr5b;

    if-eqz v1, :cond_14

    iget-object v3, v0, Lym30;->b:Leab;

    invoke-virtual {v1}, Lr5b;->getExpressionResolver()Lc9f;

    move-result-object v4

    iget-object v0, v0, Lym30;->g:Ljava/util/List;

    invoke-static {v3, v1, v4, v0, v2}, Leab;->c(Leab;Lr5b;Lc9f;Ljava/util/List;Ljava/lang/String;)V

    :cond_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lym30;

    invoke-virtual {v0, v1, v2}, Lym30;->b(J)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lym30;

    invoke-virtual {v0, v1, v2}, Lym30;->b(J)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    move-object/from16 v1, p1

    check-cast v1, Lpkj;

    iget-object v1, v1, Lpkj;->a:Landroid/view/KeyEvent;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lfb30;

    iget-object v2, v0, Lfb30;->f:Lcf30;

    iget-boolean v3, v0, Lfb30;->d:Z

    invoke-static {v1}, Lmvs;->I(Landroid/view/KeyEvent;)Z

    move-result v4

    if-nez v4, :cond_16

    :cond_15
    move-object v5, v8

    goto :goto_7

    :cond_16
    iget-object v4, v0, Lfb30;->i:Lcs9;

    invoke-virtual {v4, v1}, Lcs9;->a(Landroid/view/KeyEvent;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lx07;

    invoke-direct {v5, v4, v7}, Lx07;-><init>(Ljava/lang/String;I)V

    :goto_7
    if-eqz v5, :cond_18

    if-eqz v3, :cond_17

    invoke-static {v5}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfb30;->a(Ljava/util/List;)V

    iput-object v8, v2, Lcf30;->a:Ljava/lang/Float;

    goto :goto_9

    :cond_17
    :goto_8
    move v7, v9

    goto :goto_9

    :cond_18
    invoke-static {v1}, Lrkj;->I(Landroid/view/KeyEvent;)I

    move-result v4

    if-ne v4, v6, :cond_17

    iget-object v4, v0, Lfb30;->j:Lv79;

    invoke-virtual {v4, v1}, Lv79;->f(Landroid/view/KeyEvent;)Lhkj;

    move-result-object v1

    if-eqz v1, :cond_17

    iget-boolean v4, v1, Lhkj;->a:Z

    if-eqz v4, :cond_19

    if-nez v3, :cond_19

    goto :goto_8

    :cond_19
    new-instance v3, Lwdx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v3, Lwdx;->a:Z

    new-instance v4, Lepw;

    const/16 v5, 0x19

    invoke-direct {v4, v5, v1, v0, v3}, Lepw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lsb30;

    iget-object v5, v0, Lfb30;->c:Lad30;

    iget-object v6, v0, Lfb30;->g:Lyop;

    iget-object v8, v0, Lfb30;->a:Lv9k;

    invoke-virtual {v8}, Lv9k;->d()Loe30;

    move-result-object v8

    invoke-direct {v1, v5, v6, v8, v2}, Lsb30;-><init>(Lad30;Lyop;Loe30;Lcf30;)V

    invoke-virtual {v4, v1}, Lepw;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v8, v1, Lsb30;->f:J

    iget-wide v10, v5, Lad30;->b:J

    invoke-static {v8, v9, v10, v11}, Ldf30;->c(JJ)Z

    move-result v2

    if-eqz v2, :cond_1a

    iget-object v2, v1, Lsb30;->g:Lr41;

    iget-object v4, v5, Lad30;->a:Lr41;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1b

    :cond_1a
    iget-object v2, v0, Lfb30;->k:Lkotlin/jvm/functions/Function1;

    iget-object v4, v1, Lsb30;->g:Lr41;

    iget-wide v8, v1, Lsb30;->f:J

    const/4 v1, 0x4

    invoke-static {v5, v4, v8, v9, v1}, Lad30;->a(Lad30;Lr41;JI)Lad30;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    iget-object v0, v0, Lfb30;->h:Lfy40;

    if-eqz v0, :cond_1c

    iput-boolean v7, v0, Lfy40;->e:Z

    :cond_1c
    iget-boolean v7, v3, Lwdx;->a:Z

    :goto_9
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1b
    move-object/from16 v1, p1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lj830;

    iget-object v0, v0, Lj830;->b:Lm5o;

    invoke-virtual {v0, v1}, Lm5o;->a(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    move-object/from16 v1, p1

    check-cast v1, Loop;

    iget-wide v11, v1, Loop;->a:J

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Lr830;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lx830;->a:Lvv7;

    invoke-static {v13, v0}, Lm6y;->g(Lgv7;Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lw830;

    if-nez v14, :cond_1d

    goto :goto_a

    :cond_1d
    new-instance v15, Lq830;

    invoke-direct {v15, v13, v11, v12}, Lq830;-><init>(Lr830;J)V

    invoke-virtual {v13}, Lxqn;->W0()Lrv8;

    move-result-object v0

    new-instance v9, Lu5;

    const/16 v16, 0x0

    const/16 v10, 0xa

    invoke-direct/range {v9 .. v16}, Lu5;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    invoke-static {v0, v8, v8, v9, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :goto_a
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
