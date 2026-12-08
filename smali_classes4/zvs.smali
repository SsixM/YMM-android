.class public final Lzvs;
.super Lmh20;

# interfaces
.implements Lshg;


# instance fields
.field public final synthetic j:I

.field public synthetic k:Ljava/lang/Object;

.field public synthetic l:Z

.field public synthetic m:Ljava/lang/Object;

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lzvs;->j:I

    iput-object p1, p0, Lzvs;->o:Ljava/lang/Object;

    const p1, 0x79e38b90

    const/4 p1, 0x5

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lzvs;->j:I

    iget-object p0, p0, Lzvs;->o:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lco80;

    check-cast p2, Lan80;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Lpq80;

    check-cast p5, Lkotlin/coroutines/Continuation;

    const/high16 v0, 0x181d0000

    add-int/lit8 v0, v0, 0x5

    new-instance v0, Lzvs;

    check-cast p0, Lvo80;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p5, v1}, Lzvs;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lzvs;->n:Ljava/lang/Object;

    iput-object p2, v0, Lzvs;->m:Ljava/lang/Object;

    iput-boolean p3, v0, Lzvs;->l:Z

    iput-object p4, v0, Lzvs;->k:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lzvs;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Li200;

    check-cast p2, Lox60;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Lkotlin/Pair;

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, Lzvs;

    check-cast p0, Lrx60;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p5, v1}, Lzvs;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lzvs;->m:Ljava/lang/Object;

    iput-object p2, v0, Lzvs;->n:Ljava/lang/Object;

    iput-boolean p3, v0, Lzvs;->l:Z

    iput-object p4, v0, Lzvs;->k:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lzvs;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lq500;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lfc8;

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, Lzvs;

    check-cast p0, Lsc60;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p5, v1}, Lzvs;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lzvs;->n:Ljava/lang/Object;

    iput-object p2, v0, Lzvs;->m:Ljava/lang/Object;

    iput-object p3, v0, Lzvs;->k:Ljava/lang/Object;

    iput-boolean p4, v0, Lzvs;->l:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lzvs;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lz7s;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Lwyv;

    check-cast p4, Li200;

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, Lzvs;

    check-cast p0, Llxs;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p5, v1}, Lzvs;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lzvs;->k:Ljava/lang/Object;

    iput-boolean p2, v0, Lzvs;->l:Z

    iput-object p3, v0, Lzvs;->n:Ljava/lang/Object;

    iput-object p4, v0, Lzvs;->m:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lzvs;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lyvs;

    check-cast p2, Li200;

    check-cast p3, Lz7s;

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, Lzvs;

    check-cast p0, Lcws;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p5, v1}, Lzvs;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lzvs;->n:Ljava/lang/Object;

    iput-object p2, v0, Lzvs;->m:Ljava/lang/Object;

    iput-object p3, v0, Lzvs;->k:Ljava/lang/Object;

    iput-boolean p4, v0, Lzvs;->l:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lzvs;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lzvs;->j:I

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    iget-object v5, v0, Lzvs;->o:Ljava/lang/Object;

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lzvs;->n:Ljava/lang/Object;

    check-cast v1, Lco80;

    iget-object v2, v0, Lzvs;->m:Ljava/lang/Object;

    check-cast v2, Lan80;

    iget-boolean v3, v0, Lzvs;->l:Z

    iget-object v0, v0, Lzvs;->k:Ljava/lang/Object;

    check-cast v0, Lpq80;

    sget-object v4, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2

    if-eq v0, v7, :cond_1

    const/4 v4, 0x2

    if-eq v0, v4, :cond_2

    const/high16 v4, 0x77db0000

    xor-int/lit8 v4, v4, 0x69

    const/4 v4, 0x3

    if-ne v0, v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    goto :goto_3

    :cond_1
    move v0, v7

    goto :goto_1

    :cond_2
    :goto_0
    move v0, v8

    :goto_1
    instance-of v4, v1, Lao80;

    if-eqz v4, :cond_5

    new-instance v6, Lrl80;

    check-cast v5, Lvo80;

    iget-boolean v1, v5, Lvo80;->p:Z

    if-eqz v1, :cond_4

    if-nez v3, :cond_4

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    move v7, v8

    :cond_4
    :goto_2
    invoke-direct {v6, v7}, Lrl80;-><init>(Z)V

    goto :goto_3

    :cond_5
    instance-of v0, v1, Lbo80;

    if-eqz v0, :cond_6

    new-instance v6, Lsl80;

    check-cast v1, Lbo80;

    iget-object v0, v1, Lbo80;->a:Lpf80;

    invoke-direct {v6, v0, v2}, Lsl80;-><init>(Lpf80;Lan80;)V

    goto :goto_3

    :cond_6
    invoke-static {}, Lsej;->d()V

    :goto_3
    return-object v6

    :pswitch_0
    iget-object v1, v0, Lzvs;->m:Ljava/lang/Object;

    check-cast v1, Li200;

    iget-object v5, v0, Lzvs;->n:Ljava/lang/Object;

    check-cast v5, Lox60;

    iget-boolean v14, v0, Lzvs;->l:Z

    iget-object v0, v0, Lzvs;->k:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    sget-object v6, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v6, v0, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    iget v13, v1, Li200;->a:F

    if-eqz v14, :cond_7

    if-nez v6, :cond_7

    move v15, v7

    goto :goto_4

    :cond_7
    move v15, v8

    :goto_4
    sget-object v0, Lrx60;->g:Llx60;

    iget-wide v11, v5, Lox60;->b:J

    cmp-long v0, v11, v3

    if-eqz v0, :cond_8

    iget-wide v0, v5, Lox60;->a:J

    long-to-float v0, v0

    long-to-float v1, v11

    div-float v2, v0, v1

    :cond_8
    move v10, v2

    new-instance v9, Llx60;

    invoke-direct/range {v9 .. v16}, Llx60;-><init>(FJFZZZ)V

    return-object v9

    :pswitch_1
    check-cast v5, Lsc60;

    iget-object v1, v5, Lsc60;->b:Lt3k;

    iget-object v2, v5, Lsc60;->g:Llp10;

    iget-object v3, v0, Lzvs;->n:Ljava/lang/Object;

    check-cast v3, Lq500;

    iget-object v4, v0, Lzvs;->m:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v7, v0, Lzvs;->k:Ljava/lang/Object;

    check-cast v7, Lfc8;

    iget-boolean v0, v0, Lzvs;->l:Z

    sget-object v8, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    if-eqz v3, :cond_9

    invoke-interface {v3}, Lq500;->a()Lqwr;

    move-result-object v3

    move-object v13, v3

    goto :goto_5

    :cond_9
    move-object v13, v6

    :goto_5
    if-eqz v13, :cond_a

    invoke-interface {v13}, Lqwr;->a()Lru/yandex/music/data/audio/Track;

    move-result-object v3

    goto :goto_6

    :cond_a
    move-object v3, v6

    :goto_6
    if-eqz v0, :cond_c

    iget-boolean v0, v7, Lfc8;->a:Z

    if-eqz v0, :cond_c

    if-eqz v3, :cond_c

    sget-object v0, Lg840;->b:Lg840;

    invoke-static {v0, v3}, Lo7p;->b(Lg840;Lru/yandex/music/data/audio/Track;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v3}, Lru/yandex/music/data/audio/Track;->z()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v3}, Lru/yandex/music/data/audio/Track;->f()Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object v9

    iget-object v10, v3, Lru/yandex/music/data/audio/Track;->c:Ljava/lang/String;

    iget-object v0, v5, Lsc60;->a:Landroid/content/Context;

    invoke-static {v0, v4}, Laa70;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3}, Lru/yandex/music/data/audio/Track;->h()Lru/yandex/music/data/audio/ColorPalette;

    move-result-object v0

    iget-object v0, v0, Lru/yandex/music/data/audio/ColorPalette;->a:Ljava/lang/String;

    invoke-static {v0}, Lx57;->m0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Lsg00;->b(I)J

    move-result-wide v3

    new-instance v0, Lqr6;

    invoke-direct {v0, v3, v4}, Lqr6;-><init>(J)V

    move-object v12, v0

    goto :goto_7

    :cond_b
    move-object v12, v6

    :goto_7
    new-instance v8, Lkc60;

    invoke-direct/range {v8 .. v13}, Lkc60;-><init>(Lru/yandex/music/data/audio/CompositeTrackId;Ljava/lang/String;Ljava/lang/String;Lqr6;Lqwr;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v6, v8}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v0, Lic4;

    invoke-direct {v0, v1}, Lic4;-><init>(Lt3k;)V

    goto :goto_8

    :cond_c
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lic60;->a:Lic60;

    invoke-virtual {v2, v6, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v0, Lgc4;

    invoke-direct {v0, v1}, Lgc4;-><init>(Lt3k;)V

    :goto_8
    return-object v0

    :pswitch_2
    iget-object v1, v0, Lzvs;->k:Ljava/lang/Object;

    check-cast v1, Lz7s;

    iget-boolean v11, v0, Lzvs;->l:Z

    iget-object v9, v0, Lzvs;->n:Ljava/lang/Object;

    check-cast v9, Lwyv;

    iget-object v0, v0, Lzvs;->m:Ljava/lang/Object;

    check-cast v0, Li200;

    sget-object v10, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v5, Llxs;

    invoke-virtual {v5}, Llxs;->q()Lqwr;

    move-result-object v5

    iget-object v10, v9, Lwyv;->c:Lqwr;

    iget-wide v12, v9, Lwyv;->a:J

    iget-wide v14, v9, Lwyv;->b:J

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    instance-of v9, v1, Ly7s;

    if-eqz v9, :cond_d

    check-cast v1, Ly7s;

    iget-object v1, v1, Ly7s;->b:Lu1s;

    sget-object v9, Lu1s;->b:Lu1s;

    if-ne v1, v9, :cond_d

    move v10, v7

    goto :goto_9

    :cond_d
    move v10, v8

    :goto_9
    if-eqz v5, :cond_f

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v14, v15}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    cmp-long v7, v7, v3

    if-eqz v7, :cond_e

    move-object v6, v1

    :cond_e
    if-eqz v6, :cond_f

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    long-to-float v6, v12

    long-to-float v1, v1

    div-float v2, v6, v1

    :cond_f
    if-eqz v5, :cond_10

    goto :goto_a

    :cond_10
    move-wide v14, v3

    :goto_a
    if-eqz v5, :cond_11

    move-wide v3, v12

    :cond_11
    iget v0, v0, Li200;->a:F

    new-instance v9, Ls9s;

    move/from16 v17, v0

    move v12, v2

    move-wide v13, v14

    move-wide v15, v3

    invoke-direct/range {v9 .. v17}, Ls9s;-><init>(ZZFJJF)V

    return-object v9

    :pswitch_3
    iget-object v1, v0, Lzvs;->n:Ljava/lang/Object;

    check-cast v1, Lyvs;

    iget-object v5, v0, Lzvs;->m:Ljava/lang/Object;

    check-cast v5, Li200;

    iget-object v6, v0, Lzvs;->k:Ljava/lang/Object;

    check-cast v6, Lz7s;

    iget-boolean v0, v0, Lzvs;->l:Z

    sget-object v9, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget v14, v5, Li200;->a:F

    invoke-static {v6}, Loho;->m(Lz7s;)Z

    move-result v15

    invoke-static {v6}, Loho;->m(Lz7s;)Z

    move-result v5

    if-eqz v5, :cond_12

    if-nez v0, :cond_12

    move/from16 v16, v7

    goto :goto_b

    :cond_12
    move/from16 v16, v8

    :goto_b
    invoke-static {v6}, Lk39;->T(Lz7s;)Z

    move-result v17

    sget-object v0, Lcws;->f:Llx60;

    iget-wide v12, v1, Lyvs;->b:J

    cmp-long v0, v12, v3

    if-eqz v0, :cond_13

    iget-wide v0, v1, Lyvs;->a:J

    long-to-float v0, v0

    long-to-float v1, v12

    div-float v2, v0, v1

    :cond_13
    move v11, v2

    new-instance v10, Llx60;

    invoke-direct/range {v10 .. v17}, Llx60;-><init>(FJFZZZ)V

    return-object v10

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
