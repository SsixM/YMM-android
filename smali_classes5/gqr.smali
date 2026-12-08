.class public final Lgqr;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lt1p;

.field public final b:Lehr;

.field public final c:Lzhr;

.field public final d:Lehr;

.field public final e:Lmut;

.field public final f:Lack;

.field public final g:Lyep;

.field public final h:Lz6l;

.field public final i:Lsm8;

.field public final j:Ljv8;

.field public final k:Lwyz;

.field public final l:Llp10;

.field public final m:Llp10;

.field public final n:Llp10;

.field public final o:Lsm8;


# direct methods
.method public constructor <init>(Lu0e;Lt1p;Lehr;Lzhr;Lehr;Lmut;Lack;Lyep;Lz6l;Lsm8;Ljv8;Lblh;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lgqr;->a:Lt1p;

    iput-object p3, p0, Lgqr;->b:Lehr;

    iput-object p4, p0, Lgqr;->c:Lzhr;

    iput-object p5, p0, Lgqr;->d:Lehr;

    iput-object p6, p0, Lgqr;->e:Lmut;

    iput-object p7, p0, Lgqr;->f:Lack;

    iput-object p8, p0, Lgqr;->g:Lyep;

    iput-object p9, p0, Lgqr;->h:Lz6l;

    iput-object p10, p0, Lgqr;->i:Lsm8;

    iput-object p11, p0, Lgqr;->j:Ljv8;

    const/4 p3, 0x7

    const/4 p4, 0x0

    const/4 p5, 0x0

    invoke-static {p4, p4, p5, p3}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object p3

    iput-object p3, p0, Lgqr;->k:Lwyz;

    invoke-static {p5}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p3

    iput-object p3, p0, Lgqr;->l:Llp10;

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p3}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p6

    iput-object p6, p0, Lgqr;->m:Llp10;

    invoke-static {p3}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p3

    iput-object p3, p0, Lgqr;->n:Llp10;

    invoke-static {}, Lp5n;->b()Lkd20;

    move-result-object p3

    invoke-virtual {p12, p3}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p3

    invoke-static {p3}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p3

    iput-object p3, p0, Lgqr;->o:Lsm8;

    sget-object p6, Lc6l;->d:Lc6l;

    invoke-interface {p9, p6}, Lz6l;->b(Lc6l;)Z

    move-result p7

    if-eqz p7, :cond_0

    const-string p7, "init"

    const-string p8, "PlaqueViewModel"

    invoke-interface {p9, p6, p8, p7}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p2, p2, Lt1p;->a:Ljava/lang/Object;

    check-cast p2, Lack;

    iget-object p2, p2, Lack;->e:Ljava/lang/Object;

    check-cast p2, Llp10;

    new-instance p6, Lc6r;

    const/16 p7, 0x9

    invoke-direct {p6, p7}, Lc6r;-><init>(I)V

    sget-object p7, Lx57;->i:Lod;

    invoke-static {p2, p6, p7}, Lx57;->I(Lqzf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Le4b;

    move-result-object p2

    iget-object p1, p1, Lu0e;->b:Ljava/lang/Object;

    check-cast p1, Lfor;

    invoke-interface {p1}, Lfor;->f()Lqzf;

    move-result-object p1

    new-instance p6, Lul;

    const/16 p8, 0x19

    invoke-direct {p6, p0, p4, p5, p8}, Lul;-><init>(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    new-instance p8, Lgp2;

    const/4 p9, 0x7

    const p9, 0x221ddd3

    const/4 p9, 0x2

    invoke-direct {p8, p2, p1, p6, p9}, Lgp2;-><init>(Lqzf;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Laqr;

    invoke-direct {p1, p4, p0}, Laqr;-><init>(ILjava/lang/Object;)V

    invoke-static {p8, p1, p7}, Lx57;->I(Lqzf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Le4b;

    move-result-object p1

    new-instance p2, Lp6p;

    const/16 p4, 0x1b

    invoke-direct {p2, p0, p5, p4}, Lp6p;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, p3, p2}, Luq40;->V(Lqzf;Lsm8;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public static final a(Lgqr;Lzlr;Lrfr;Ltfr;Lbn8;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    iget-object v2, v0, Lgqr;->e:Lmut;

    iget-object v3, v0, Lgqr;->h:Lz6l;

    iget-object v4, v0, Lgqr;->l:Llp10;

    instance-of v5, v1, Lcqr;

    if-eqz v5, :cond_0

    move-object v5, v1

    check-cast v5, Lcqr;

    iget v6, v5, Lcqr;->o:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lcqr;->o:I

    goto :goto_0

    :cond_0
    new-instance v5, Lcqr;

    invoke-direct {v5, v0, v1}, Lcqr;-><init>(Lgqr;Lbn8;)V

    :goto_0
    iget-object v1, v5, Lcqr;->m:Ljava/lang/Object;

    sget-object v6, Lsv8;->a:Lsv8;

    iget v7, v5, Lcqr;->o:I

    const/4 v8, 0x3

    const-string v9, "PlaqueViewModel"

    const/4 v10, 0x2

    const/4 v11, 0x0

    packed-switch v7, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v11

    :pswitch_0
    iget-object v0, v5, Lcqr;->l:Ltfr;

    iget-object v3, v5, Lcqr;->j:Lzlr;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_1
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_2
    iget-object v2, v5, Lcqr;->k:Lrfr;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v12, v2

    goto/16 :goto_7

    :pswitch_3
    iget-object v7, v5, Lcqr;->k:Lrfr;

    iget-object v10, v5, Lcqr;->j:Lzlr;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v12, v7

    goto/16 :goto_6

    :pswitch_4
    iget-object v7, v5, Lcqr;->k:Lrfr;

    iget-object v10, v5, Lcqr;->j:Lzlr;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_5
    iget-object v7, v5, Lcqr;->l:Ltfr;

    iget-object v10, v5, Lcqr;->k:Lrfr;

    iget-object v12, v5, Lcqr;->j:Lzlr;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v16, v12

    move-object v12, v10

    move-object/from16 v10, v16

    goto :goto_3

    :pswitch_6
    iget-object v7, v5, Lcqr;->l:Ltfr;

    iget-object v12, v5, Lcqr;->k:Lrfr;

    iget-object v13, v5, Lcqr;->j:Lzlr;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_7
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    iput-object v1, v5, Lcqr;->j:Lzlr;

    move-object/from16 v7, p2

    iput-object v7, v5, Lcqr;->k:Lrfr;

    move-object/from16 v12, p3

    iput-object v12, v5, Lcqr;->l:Ltfr;

    const/4 v13, 0x1

    iput v13, v5, Lcqr;->o:I

    iget-object v13, v0, Lgqr;->n:Llp10;

    new-instance v14, Lad1;

    const/16 v15, 0xb

    invoke-direct {v14, v10, v15, v11}, Lad1;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {v13, v14, v5}, Lx57;->N(Lqzf;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v6, :cond_1

    goto :goto_1

    :cond_1
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne v13, v6, :cond_2

    goto/16 :goto_9

    :cond_2
    move-object v13, v12

    move-object v12, v7

    move-object v7, v13

    move-object v13, v1

    :goto_2
    if-eqz v12, :cond_e

    iget-wide v14, v12, Lrfr;->i:J

    invoke-static {v14, v15}, Lhsd;->m(J)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-wide v14, v12, Lrfr;->h:J

    invoke-static {v14, v15}, Lhsd;->m(J)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v4, v7}, Llp10;->l(Ljava/lang/Object;)V

    iput-object v13, v5, Lcqr;->j:Lzlr;

    iput-object v12, v5, Lcqr;->k:Lrfr;

    iput-object v7, v5, Lcqr;->l:Ltfr;

    iput v10, v5, Lcqr;->o:I

    invoke-virtual {v0, v5}, Lgqr;->c(Lcqr;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_3

    goto/16 :goto_9

    :cond_3
    move-object v10, v13

    :goto_3
    sget-object v1, Ltfr;->g:Ltfr;

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v2, v7, v10}, Lmut;->I(Lzfr;Lzlr;)V

    :cond_4
    iget-wide v13, v12, Lrfr;->h:J

    iput-object v10, v5, Lcqr;->j:Lzlr;

    iput-object v12, v5, Lcqr;->k:Lrfr;

    iput-object v11, v5, Lcqr;->l:Ltfr;

    iput v8, v5, Lcqr;->o:I

    invoke-static {v13, v14, v5}, Luq40;->Z(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_5

    goto/16 :goto_9

    :cond_5
    move-object v7, v12

    :goto_4
    sget-object v1, Lc6l;->d:Lc6l;

    invoke-interface {v3, v1}, Lz6l;->b(Lc6l;)Z

    move-result v12

    if-eqz v12, :cond_6

    const/4 v12, 0x7

    rsub-int/lit8 v12, v12, 0x3e

    mul-int/lit16 v12, v12, 0x4f0c

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "showAfterMillis ended for "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v13, v7, Lrfr;->a:Llmr;

    iget-object v13, v13, Llmr;->a:Ljava/lang/String;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v3, v1, v9, v12}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    move-object v12, v7

    goto :goto_5

    :cond_7
    move-object v10, v13

    :goto_5
    iput-object v10, v5, Lcqr;->j:Lzlr;

    iput-object v12, v5, Lcqr;->k:Lrfr;

    iput-object v11, v5, Lcqr;->l:Ltfr;

    const/4 v1, 0x4

    iput v1, v5, Lcqr;->o:I

    invoke-virtual {v0, v5}, Lgqr;->c(Lcqr;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_8

    goto/16 :goto_9

    :cond_8
    :goto_6
    invoke-virtual {v4, v12}, Llp10;->l(Ljava/lang/Object;)V

    invoke-virtual {v2, v12, v10}, Lmut;->I(Lzfr;Lzlr;)V

    iget-object v1, v0, Lgqr;->o:Lsm8;

    new-instance v2, Lp6p;

    const/16 v4, 0x1c

    invoke-direct {v2, v0, v12, v11, v4}, Lp6p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v11, v11, v2, v8}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    iget-wide v1, v12, Lrfr;->i:J

    iput-object v11, v5, Lcqr;->j:Lzlr;

    iput-object v12, v5, Lcqr;->k:Lrfr;

    iput-object v11, v5, Lcqr;->l:Ltfr;

    const/4 v4, 0x5

    iput v4, v5, Lcqr;->o:I

    invoke-static {v1, v2, v5}, Luq40;->Z(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_9

    goto/16 :goto_9

    :cond_9
    :goto_7
    sget-object v1, Lc6l;->d:Lc6l;

    invoke-interface {v3, v1}, Lz6l;->b(Lc6l;)Z

    move-result v2

    if-eqz v2, :cond_a

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "closeAfterMillis ended for "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v12, Lrfr;->a:Llmr;

    iget-object v4, v4, Llmr;->a:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v1, v9, v2}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v2, v0, Lgqr;->a:Lt1p;

    iget-object v3, v12, Lrfr;->a:Llmr;

    iget-object v3, v3, Llmr;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v2, Lt1p;->b:Ljava/lang/Object;

    check-cast v4, Lz6l;

    invoke-interface {v4, v1}, Lz6l;->b(Lc6l;)Z

    move-result v7

    if-eqz v7, :cond_b

    const-string v7, "onPlaqueShown("

    const/16 v8, 0x29

    invoke-static {v8, v7, v3}, Lz810;->i(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "PlaqueContextObservableImpl"

    invoke-interface {v4, v1, v8, v7}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v1, v2, Lt1p;->a:Ljava/lang/Object;

    check-cast v1, Lack;

    iget-object v2, v1, Lack;->b:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Ljava/util/Set;

    iget-object v1, v1, Lack;->e:Ljava/lang/Object;

    check-cast v1, Llp10;

    :cond_c
    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lzlr;

    invoke-interface {v8, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v7, v4, Lzlr;->a:Ljava/util/Map;

    move-object v9, v8

    check-cast v9, Ljava/lang/Iterable;

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    new-instance v10, Lkotlin/Pair;

    const-string v13, "PlaquesShown"

    invoke-direct {v10, v13, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v10}, Lu5m;->j(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    invoke-static {v4, v7}, Lzlr;->a(Lzlr;Ljava/util/Map;)Lzlr;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v0, v0, Lgqr;->k:Lwyz;

    new-instance v1, Lwjr;

    iget-object v2, v12, Lrfr;->a:Llmr;

    iget-object v2, v2, Llmr;->a:Ljava/lang/String;

    invoke-direct {v1, v2}, Lwjr;-><init>(Ljava/lang/String;)V

    iput-object v11, v5, Lcqr;->j:Lzlr;

    iput-object v11, v5, Lcqr;->k:Lrfr;

    iput-object v11, v5, Lcqr;->l:Ltfr;

    const/4 v2, 0x6

    iput v2, v5, Lcqr;->o:I

    invoke-virtual {v0, v1, v5}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_d

    goto :goto_9

    :cond_d
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_e
    invoke-virtual {v4, v7}, Llp10;->l(Ljava/lang/Object;)V

    iput-object v13, v5, Lcqr;->j:Lzlr;

    iput-object v11, v5, Lcqr;->k:Lrfr;

    iput-object v7, v5, Lcqr;->l:Ltfr;

    const/4 v1, 0x7

    iput v1, v5, Lcqr;->o:I

    invoke-virtual {v0, v5}, Lgqr;->c(Lcqr;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_f

    :goto_9
    return-object v6

    :cond_f
    move-object v0, v7

    move-object v3, v13

    :goto_a
    sget-object v1, Ltfr;->g:Ltfr;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    invoke-virtual {v2, v0, v3}, Lmut;->I(Lzfr;Lzlr;)V

    :cond_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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

.method public static b(Lv7n;Ljava/util/Map;)Lv7n;
    .locals 9

    instance-of v0, p0, Ls7n;

    if-eqz v0, :cond_1

    check-cast p0, Ls7n;

    iget-object v1, p0, Ls7n;->a:Ljava/lang/String;

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    :goto_0
    move v6, p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    iget-object v2, p0, Ls7n;->b:Lggr;

    iget-object v3, p0, Ls7n;->c:Lpi8;

    iget-object v4, p0, Ls7n;->d:Lm480;

    iget-object v5, p0, Ls7n;->e:Lu7n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ls7n;

    invoke-direct/range {v0 .. v6}, Ls7n;-><init>(Ljava/lang/String;Lggr;Lpi8;Lm480;Lu7n;Z)V

    return-object v0

    :cond_1
    instance-of v0, p0, Lk7n;

    const/16 v1, 0x82a

    const/16 v1, 0xa

    if-eqz v0, :cond_3

    check-cast p0, Lk7n;

    iget-object v0, p0, Lk7n;->e:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv7n;

    invoke-static {v1, p1}, Lgqr;->b(Lv7n;Ljava/util/Map;)Lv7n;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    iget-object v3, p0, Lk7n;->a:Ljava/lang/String;

    iget-object v4, p0, Lk7n;->b:Lggr;

    iget-object v5, p0, Lk7n;->c:Lpi8;

    iget-object v6, p0, Lk7n;->d:Lm480;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lk7n;

    invoke-direct/range {v2 .. v7}, Lk7n;-><init>(Ljava/lang/String;Lggr;Lpi8;Lm480;Ljava/util/List;)V

    return-object v2

    :cond_3
    instance-of v0, p0, Lp7n;

    if-eqz v0, :cond_5

    check-cast p0, Lp7n;

    iget-object v0, p0, Lp7n;->e:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv7n;

    invoke-static {v1, p1}, Lgqr;->b(Lv7n;Ljava/util/Map;)Lv7n;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    iget-object v3, p0, Lp7n;->a:Ljava/lang/String;

    iget-object v4, p0, Lp7n;->b:Lggr;

    iget-object v5, p0, Lp7n;->c:Lpi8;

    iget-object v6, p0, Lp7n;->d:Lm480;

    iget v8, p0, Lp7n;->f:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lp7n;

    invoke-direct/range {v2 .. v8}, Lp7n;-><init>(Ljava/lang/String;Lggr;Lpi8;Lm480;Ljava/util/List;I)V

    return-object v2

    :cond_5
    instance-of p1, p0, Ll7n;

    if-nez p1, :cond_7

    instance-of p1, p0, Ln7n;

    if-nez p1, :cond_7

    instance-of p1, p0, Lr7n;

    if-nez p1, :cond_7

    instance-of p1, p0, Lt7n;

    if-eqz p1, :cond_6

    return-object p0

    :cond_6
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    :cond_7
    return-object p0
.end method


# virtual methods
.method public final c(Lcqr;)Ljava/lang/Object;
    .locals 4

    new-instance v0, Lad1;

    const/4 v1, 0x2

    const/16 v2, 0xc

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lad1;-><init>(IILkotlin/coroutines/Continuation;)V

    iget-object p0, p0, Lgqr;->m:Llp10;

    invoke-static {p0, v0, p1}, Lx57;->N(Lqzf;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    const/16 p1, 0x2abb

    or-int/lit8 p1, p1, 0x64

    and-int/lit8 p1, p1, 0xf

    xor-int/lit8 p1, p1, 0x56

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
