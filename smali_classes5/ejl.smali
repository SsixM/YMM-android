.class public final Lejl;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lack;

.field public final b:Lzgl;

.field public final c:Ljp10;

.field public final d:Lz6l;

.field public final e:Lwfl;

.field public final f:Lsm8;

.field public final g:Lb7o;

.field public final h:Llp10;

.field public final i:Lq6x;

.field public j:Lmtl;

.field public k:Lmil;

.field public l:I

.field public m:Lxnl;

.field public final n:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final o:Ljtl;

.field public final p:Ln5w;


# direct methods
.method public constructor <init>(Lack;Levk;Lzgl;Lq6x;Lsm8;Lc99;Lo6x;Lz6l;Lwfl;)V
    .locals 9

    sget-object v0, Lxtv;->i:Lxtv;

    iget-object v4, v0, Lxtv;->f:Lcck;

    sget-object v0, Lk2b;->a:Llca;

    sget-object v0, Ll0m;->a:Lblh;

    iget-object v5, v0, Lblh;->g:Lblh;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lejl;->a:Lack;

    iput-object p3, p0, Lejl;->b:Lzgl;

    iput-object p4, p0, Lejl;->c:Ljp10;

    move-object/from16 p1, p8

    iput-object p1, p0, Lejl;->d:Lz6l;

    move-object/from16 p1, p9

    iput-object p1, p0, Lejl;->e:Lwfl;

    iget-object p1, p5, Lsm8;->a:Lkotlin/coroutines/CoroutineContext;

    sget-object v0, Lj96;->u:Lj96;

    invoke-interface {p1, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    check-cast v0, Lbcj;

    new-instance v1, Lkd20;

    invoke-direct {v1, v0}, Licj;-><init>(Lbcj;)V

    invoke-interface {p1, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v3

    iput-object v3, p0, Lejl;->f:Lsm8;

    invoke-static {}, Lzu9;->c()Lb7o;

    move-result-object p1

    iput-object p1, p0, Lejl;->g:Lb7o;

    const/16 p1, 0xf44

    sget-object p1, Latt;->a:Latt;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lejl;->h:Llp10;

    invoke-static {p1}, Lx57;->l(Ll6o;)Lq6x;

    move-result-object v0

    iput-object v0, p0, Lejl;->i:Lq6x;

    iget-object p2, p4, Lq6x;->a:Ljp10;

    invoke-interface {p2}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmtl;

    iput-object p2, p0, Lejl;->j:Lmtl;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Lejl;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Ljtl;

    invoke-virtual {p1}, Ly9;->j()Lw920;

    move-result-object v2

    new-instance v8, Lv6k;

    const/16 p1, 0x10

    invoke-direct {v8, p1, p0}, Lv6k;-><init>(ILjava/lang/Object;)V

    move-object v6, p6

    move-object/from16 v7, p7

    invoke-direct/range {v1 .. v8}, Ljtl;-><init>(Lw920;Lsm8;Lcck;Ljv8;Lc99;Lqzf;Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Lejl;->o:Ljtl;

    new-instance p1, Ln5w;

    new-instance p2, Loil;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v1, v0}, Loil;-><init>(Lejl;Lkotlin/coroutines/Continuation;I)V

    new-instance v2, Lmyk;

    const/4 v4, 0x5

    invoke-direct {v2, p0, v1, v4}, Lmyk;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v4, Loil;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v1, v5}, Loil;-><init>(Lejl;Lkotlin/coroutines/Continuation;I)V

    move-object p4, p1

    move-object/from16 p7, p2

    move-object p5, p3

    move-object/from16 p8, v2

    move-object p6, v3

    move-object/from16 p9, v4

    invoke-direct/range {p4 .. p9}, Ln5w;-><init>(Lzgl;Lsm8;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    iput-object p1, p0, Lejl;->p:Ln5w;

    new-instance p1, Llil;

    invoke-direct {p1, p0, v1, v0}, Llil;-><init>(Lejl;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {v3, v1, v1, p1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public static final a(Lejl;Lktl;Lbn8;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Ltil;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ltil;

    iget v1, v0, Ltil;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltil;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltil;

    invoke-direct {v0, p0, p2}, Ltil;-><init>(Lejl;Lbn8;)V

    :goto_0
    iget-object p2, v0, Ltil;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ltil;->n:I

    const/high16 v3, 0x9520000

    move v3, v3

    and-int/lit8 v3, v3, 0x36

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object p1, v0, Ltil;->k:Lb7o;

    iget-object v2, v0, Ltil;->j:Lnil;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p2, Lktl;->e:Lktl;

    if-eq p1, p2, :cond_7

    invoke-static {p1}, Lx69;->h0(Lktl;)Lknl;

    move-result-object p1

    iput v6, v0, Ltil;->n:I

    invoke-virtual {p0, p1, v0}, Lejl;->n(Lknl;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    goto/16 :goto_6

    :cond_6
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_7
    iput v5, v0, Ltil;->n:I

    invoke-virtual {p0, v0}, Lejl;->p(Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    goto/16 :goto_6

    :cond_8
    :goto_2
    move-object v2, p2

    check-cast v2, Lnil;

    if-nez v2, :cond_9

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_9
    iget-object p1, p0, Lejl;->g:Lb7o;

    iput-object v2, v0, Ltil;->j:Lnil;

    iput-object p1, v0, Ltil;->k:Lb7o;

    iput v4, v0, Ltil;->n:I

    invoke-virtual {p1, v0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_a

    goto :goto_6

    :cond_a
    :goto_3
    :try_start_0
    invoke-virtual {p0, v2}, Lejl;->g(Lnil;)V

    iget-object p2, p0, Lejl;->k:Lmil;

    const/4 v4, 0x0

    if-eqz p2, :cond_b

    iget-object p2, p2, Lmil;->d:Ltha;

    invoke-virtual {p2}, Lucj;->x()Z

    move-result p2

    if-nez p2, :cond_b

    move p2, v6

    goto :goto_4

    :cond_b
    move p2, v4

    goto :goto_4

    :catchall_0
    move-exception p0

    goto :goto_8

    :goto_4
    iget-object v5, p0, Lejl;->h:Llp10;

    invoke-virtual {v5}, Ly9;->j()Lw920;

    move-result-object v5

    invoke-virtual {v5}, Lw920;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-lez v5, :cond_c

    if-nez p2, :cond_c

    iget-object p2, p0, Lejl;->m:Lxnl;

    if-eqz p2, :cond_c

    invoke-static {p2}, Lu79;->F(Lxnl;)Z

    move-result p2

    if-ne p2, v6, :cond_c

    iput-object v7, p0, Lejl;->m:Lxnl;

    iput v4, p0, Lejl;->l:I

    iget-object p2, p0, Lejl;->o:Ljtl;

    invoke-virtual {p2}, Ljtl;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :cond_c
    move v6, v4

    :goto_5
    invoke-interface {p1, v7}, Lz6o;->b(Ljava/lang/Object;)V

    if-eqz v6, :cond_e

    sget-object p1, Lknl;->i:Lknl;

    iput-object v7, v0, Ltil;->j:Lnil;

    iput-object v7, v0, Ltil;->k:Lb7o;

    iput v3, v0, Ltil;->n:I

    invoke-virtual {p0, v2, p1, v0}, Lejl;->m(Lnil;Lknl;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_d

    :goto_6
    return-object v1

    :cond_d
    :goto_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_e
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_8
    invoke-interface {p1, v7}, Lz6o;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public static final b(Lejl;Lmtl;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lejl;->h:Llp10;

    instance-of v1, p2, Luil;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Luil;

    iget v2, v1, Luil;->o:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Luil;->o:I

    goto :goto_0

    :cond_0
    new-instance v1, Luil;

    invoke-direct {v1, p0, p2}, Luil;-><init>(Lejl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v1, Luil;->m:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v1, Luil;->o:I

    const/16 v4, 0x2666

    neg-int v4, v4

    neg-int v4, v4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v6, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p0, v1, Luil;->k:Lb7o;

    check-cast p0, Lknl;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-boolean p1, v1, Luil;->l:Z

    iget-object v3, v1, Luil;->k:Lb7o;

    iget-object v5, v1, Luil;->j:Lmtl;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p1, v1, Luil;->j:Lmtl;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lejl;->c:Ljp10;

    invoke-interface {p2}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_5
    iput-object p1, v1, Luil;->j:Lmtl;

    iput v6, v1, Luil;->o:I

    invoke-virtual {p0, p1, v1}, Lejl;->s(Lmtl;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_6

    goto :goto_3

    :cond_6
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_7

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_7
    iget-object v3, p0, Lejl;->g:Lb7o;

    iput-object p1, v1, Luil;->j:Lmtl;

    iput-object v3, v1, Luil;->k:Lb7o;

    iput-boolean p2, v1, Luil;->l:Z

    iput v5, v1, Luil;->o:I

    invoke-virtual {v3, v1}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_8

    goto :goto_3

    :cond_8
    move-object v5, p1

    move p1, p2

    :goto_2
    :try_start_0
    sget-object p2, Lknl;->j:Lknl;

    invoke-virtual {p0, p2}, Lejl;->d(Lknl;)Z

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3, v7}, Lz6o;->b(Ljava/lang/Object;)V

    if-nez v6, :cond_9

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_9
    iget-object v3, v5, Lmtl;->a:Lftt;

    if-eqz v3, :cond_d

    invoke-virtual {v0}, Ly9;->j()Lw920;

    move-result-object v3

    invoke-virtual {v3}, Lw920;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-gtz v3, :cond_a

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Lctt;

    if-eqz v3, :cond_d

    :cond_a
    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lctt;

    if-eqz v0, :cond_b

    sget-object p2, Lknl;->k:Lknl;

    :cond_b
    iput-object v7, v1, Luil;->j:Lmtl;

    iput-object v7, v1, Luil;->k:Lb7o;

    iput-boolean p1, v1, Luil;->l:Z

    iput v4, v1, Luil;->o:I

    invoke-virtual {p0, p2, v1}, Lejl;->n(Lknl;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_c

    :goto_3
    return-object v2

    :cond_c
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_d
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_0
    move-exception p0

    invoke-interface {v3, v7}, Lz6o;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public static final c(Lejl;Lnil;Lrpt;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 12

    move-object/from16 v0, p5

    instance-of v1, v0, Lyil;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lyil;

    iget v2, v1, Lyil;->p:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lyil;->p:I

    :goto_0
    move-object v10, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lyil;

    invoke-direct {v1, p0, v0}, Lyil;-><init>(Lejl;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object v0, v10, Lyil;->n:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v10, Lyil;->p:I

    const/4 v11, 0x0

    packed-switch v2, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v11

    :pswitch_0
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_1
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_2
    iget-object p3, v10, Lyil;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object p2, v10, Lyil;->k:Lrpt;

    iget-object p1, v10, Lyil;->j:Lnil;

    :try_start_0
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Lbhl; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    move-object v3, p1

    move-object v5, p2

    move-object v6, p3

    goto/16 :goto_6

    :catch_0
    move-exception v0

    move-object p3, v0

    goto/16 :goto_9

    :pswitch_3
    iget-object p3, v10, Lyil;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object p2, v10, Lyil;->k:Lrpt;

    iget-object p1, v10, Lyil;->j:Lnil;

    :try_start_1
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Lbhl; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_4

    :pswitch_4
    iget-object p3, v10, Lyil;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object p2, v10, Lyil;->k:Lrpt;

    iget-object p1, v10, Lyil;->j:Lnil;

    :try_start_2
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Lbhl; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-object v0

    :pswitch_5
    iget-object p1, v10, Lyil;->m:Ljava/lang/String;

    iget-object p3, v10, Lyil;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object p2, v10, Lyil;->k:Lrpt;

    iget-object v2, v10, Lyil;->j:Lnil;

    :try_start_3
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Lbhl; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object v9, p1

    move-object v3, v2

    :goto_2
    move-object v5, p2

    move-object v6, p3

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object v5, p2

    move-object v6, p3

    move-object v3, v2

    goto/16 :goto_6

    :catch_1
    move-exception v0

    move-object p3, v0

    move-object p1, v2

    goto/16 :goto_9

    :pswitch_6
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_4
    iget-object v0, p0, Lejl;->a:Lack;

    iput-object p1, v10, Lyil;->j:Lnil;

    iput-object p2, v10, Lyil;->k:Lrpt;

    iput-object p3, v10, Lyil;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v2, p4

    iput-object v2, v10, Lyil;->m:Ljava/lang/String;

    const/4 v3, 0x1

    iput v3, v10, Lyil;->p:I

    iget-object v3, v0, Lack;->d:Ljava/lang/Object;

    check-cast v3, Ljv8;

    new-instance v4, Lpgt;

    const/16 v5, 0x1c

    invoke-direct {v4, v0, v11, v5}, Lpgt;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v3, v4, v10}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Lbhl; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-ne v0, v1, :cond_1

    goto/16 :goto_c

    :cond_1
    move-object v3, p1

    move-object v9, v2

    goto :goto_2

    :goto_3
    :try_start_5
    check-cast v0, Lcol;

    invoke-interface {v10}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Lwt0;->z(Lkotlin/coroutines/CoroutineContext;)V

    instance-of p1, v0, Lbol;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Lbhl; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-eqz p1, :cond_4

    :try_start_6
    check-cast v0, Lbol;

    iget-object p1, v0, Lbol;->a:Ljava/lang/Object;

    check-cast p1, Lghl;

    invoke-static {p1}, Lc89;->Y(Lghl;)Lrpt;

    move-result-object p1
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Lbhl; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    iput-object v3, v10, Lyil;->j:Lnil;

    iput-object v5, v10, Lyil;->k:Lrpt;

    iput-object v6, v10, Lyil;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v11, v10, Lyil;->m:Ljava/lang/String;

    const/4 p2, 0x3

    iput p2, v10, Lyil;->p:I

    invoke-virtual {p0, v3, p1, v9, v10}, Lejl;->o(Lnil;Lrpt;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Lbhl; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    if-ne v0, v1, :cond_2

    goto/16 :goto_c

    :cond_2
    move-object p1, v3

    move-object p2, v5

    move-object p3, v6

    :goto_4
    :try_start_8
    check-cast v0, Ldtt;
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Lbhl; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    return-object v0

    :catchall_2
    move-exception v0

    goto :goto_6

    :catch_2
    move-exception v0

    move-object p3, v0

    move-object p1, v3

    move-object p2, v5

    goto/16 :goto_9

    :catch_3
    :try_start_9
    sget-object v4, Lonl;->a:Lonl;

    iput-object v3, v10, Lyil;->j:Lnil;

    iput-object v5, v10, Lyil;->k:Lrpt;

    iput-object v6, v10, Lyil;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v11, v10, Lyil;->m:Ljava/lang/String;

    const/4 p1, 0x2

    iput p1, v10, Lyil;->p:I

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object v2, p0

    invoke-virtual/range {v2 .. v10}, Lejl;->i(Lnil;Lxnl;Lrpt;Ljava/util/concurrent/atomic/AtomicBoolean;Lgpl;Ljava/lang/Integer;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    goto/16 :goto_c

    :cond_3
    move-object v1, p0

    goto/16 :goto_c

    :cond_4
    instance-of p1, v0, Laol;

    if-eqz p1, :cond_6

    move-object p1, v0

    check-cast p1, Laol;

    iget-object v4, p1, Laol;->a:Lxnl;

    move-object p1, v0

    check-cast p1, Laol;

    iget-object v7, p1, Laol;->b:Lgpl;

    check-cast v0, Laol;

    iget-object v8, v0, Laol;->c:Ljava/lang/Integer;

    iput-object v3, v10, Lyil;->j:Lnil;

    iput-object v5, v10, Lyil;->k:Lrpt;

    iput-object v6, v10, Lyil;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v11, v10, Lyil;->m:Ljava/lang/String;

    const/4 p1, 0x4

    iput p1, v10, Lyil;->p:I

    move-object v2, p0

    invoke-virtual/range {v2 .. v10}, Lejl;->i(Lnil;Lxnl;Lrpt;Ljava/util/concurrent/atomic/AtomicBoolean;Lgpl;Ljava/lang/Integer;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v0
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Lbhl; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    if-ne v0, v1, :cond_5

    goto :goto_c

    :cond_5
    move-object p1, v3

    move-object p2, v5

    move-object p3, v6

    :goto_5
    :try_start_a
    check-cast v0, Ldtt;
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_4
    .catch Lbhl; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    return-object v0

    :cond_6
    :try_start_b
    new-instance p1, Lp4p;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_4
    .catch Lbhl; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :goto_6
    new-instance v4, Lwnl;

    invoke-direct {v4, v0}, Lwnl;-><init>(Ljava/lang/Throwable;)V

    iput-object v11, v10, Lyil;->j:Lnil;

    iput-object v11, v10, Lyil;->k:Lrpt;

    iput-object v11, v10, Lyil;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v11, v10, Lyil;->m:Ljava/lang/String;

    const/4 p1, 0x6

    iput p1, v10, Lyil;->p:I

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object v2, p0

    invoke-virtual/range {v2 .. v10}, Lejl;->i(Lnil;Lxnl;Lrpt;Ljava/util/concurrent/atomic/AtomicBoolean;Lgpl;Ljava/lang/Integer;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7

    goto :goto_c

    :cond_7
    :goto_7
    check-cast v0, Ldtt;

    :goto_8
    move-object v1, v0

    goto :goto_c

    :goto_9
    invoke-virtual {p3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_8

    goto :goto_a

    :cond_8
    move-object p3, v0

    :goto_a
    iput-object v11, v10, Lyil;->j:Lnil;

    iput-object v11, v10, Lyil;->k:Lrpt;

    iput-object v11, v10, Lyil;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v11, v10, Lyil;->m:Ljava/lang/String;

    const v0, 0x6e34b4d5

    or-int/lit8 v0, v0, 0x7a

    rsub-int v0, v0, 0x7309

    const/16 v0, 0x3b79

    const/4 v0, 0x5

    iput v0, v10, Lyil;->p:I

    invoke-virtual {p0, p1, p3, p2, v10}, Lejl;->h(Lnil;Ljava/lang/Throwable;Lrpt;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_9

    goto :goto_c

    :cond_9
    :goto_b
    check-cast v0, Ldtt;

    goto :goto_8

    :goto_c
    return-object v1

    :catch_4
    move-exception v0

    move-object p0, v0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final d(Lknl;)Z
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x2

    sget-object v1, Lvnl;->a:Lvnl;

    if-eq p1, v0, :cond_0

    const/16 v0, 0x6075

    nop

    and-int/lit8 v0, v0, 0x71

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    iget-object p1, p0, Lejl;->m:Lxnl;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lejl;->j()Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lejl;->h:Llp10;

    invoke-virtual {p1}, Ly9;->j()Lw920;

    move-result-object p1

    invoke-virtual {p1}, Lw920;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-lez p1, :cond_2

    iget-object p1, p0, Lejl;->m:Lxnl;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lejl;->j()Z

    move-result p0

    if-nez p0, :cond_2

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final e(Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lpil;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lpil;

    iget v1, v0, Lpil;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpil;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpil;

    invoke-direct {v0, p0, p2}, Lpil;-><init>(Lejl;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lpil;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lpil;->m:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lpil;->j:Ljava/lang/String;

    :try_start_0
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p2

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/16 p0, 0x590b

    ushr-int/lit8 p0, p0, 0x6e

    const/16 p0, 0x50e0

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    iget-object p2, p0, Lejl;->b:Lzgl;

    iput-object p1, v0, Lpil;->j:Ljava/lang/String;

    iput v3, v0, Lpil;->m:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lwgl;

    invoke-direct {v2, p2, p1, v3}, Lwgl;-><init>(Lzgl;Ljava/lang/String;I)V

    invoke-virtual {p2, v2, v0}, Lzgl;->e(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    goto :goto_1

    :cond_3
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_3
    iget-object p0, p0, Lejl;->e:Lwfl;

    invoke-interface {p0}, Lwfl;->c()Ldll;

    move-result-object p0

    const-string v0, "clear"

    invoke-static {p2}, Lbgl;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v0, v1, p1}, Ldll;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw p2

    :catch_0
    move-exception p0

    throw p0
.end method

.method public final f(Lnil;Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lqil;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lqil;

    iget v1, v0, Lqil;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqil;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqil;

    invoke-direct {v0, p0, p2}, Lqil;-><init>(Lejl;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lqil;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lqil;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x1

    mul-int/lit8 p0, p0, 0x29

    not-int p0, p0

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iput v3, v0, Lqil;->l:I

    invoke-virtual {p0, p1, v0}, Lejl;->k(Lnil;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_4
    new-instance p0, Lnbk;

    invoke-direct {p0, v3}, Lnbk;-><init>(I)V

    throw p0
.end method

.method public final g(Lnil;)V
    .locals 0

    invoke-virtual {p0, p1}, Lejl;->l(Lnil;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Lnbk;

    const p1, 0x38fb2449

    neg-int p1, p1

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lnbk;-><init>(I)V

    throw p0
.end method

.method public final h(Lnil;Ljava/lang/Throwable;Lrpt;Lbn8;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lejl;->h:Llp10;

    instance-of v1, p4, Lril;

    if-eqz v1, :cond_0

    move-object v1, p4

    check-cast v1, Lril;

    iget v2, v1, Lril;->p:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lril;->p:I

    goto :goto_0

    :cond_0
    new-instance v1, Lril;

    invoke-direct {v1, p0, p4}, Lril;-><init>(Lejl;Lbn8;)V

    :goto_0
    iget-object p4, v1, Lril;->n:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v1, Lril;->p:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p1, v1, Lril;->m:Lb7o;

    iget-object p2, v1, Lril;->l:Lnil;

    iget-object p3, v1, Lril;->k:Lejl;

    iget-object v1, v1, Lril;->j:Lrpt;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v8, p2

    move-object p2, p1

    move-object p1, v8

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    const/16 p4, 0x2ed0

    sget-object p4, Lc6l;->f:Lc6l;

    iget-object v3, p0, Lejl;->d:Lz6l;

    invoke-interface {v3, p4}, Lz6l;->b(Lc6l;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, "Failed to cache character"

    const-string v7, "LumenCharacterRepositoryImpl"

    invoke-interface {v3, p4, v7, v6, p2}, Lz6l;->c(Lc6l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iput-object p3, v1, Lril;->j:Lrpt;

    iput-object p0, v1, Lril;->k:Lejl;

    iput-object p1, v1, Lril;->l:Lnil;

    iget-object p2, p0, Lejl;->g:Lb7o;

    iput-object p2, v1, Lril;->m:Lb7o;

    iput v4, v1, Lril;->p:I

    invoke-virtual {p2, v1}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v2, :cond_4

    return-object v2

    :cond_4
    move-object v1, p3

    move-object p3, p0

    :goto_1
    :try_start_0
    invoke-virtual {p3, p1}, Lejl;->g(Lnil;)V

    iget-object p0, p0, Lejl;->o:Ljtl;

    invoke-virtual {p0}, Ljtl;->a()V

    new-instance p0, Lbtt;

    sget-object p1, Lgst;->a:Lgst;

    invoke-direct {p0, p1, v1}, Lbtt;-><init>(Lhst;Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5, p0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldtt;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p2, v5}, Lz6o;->b(Ljava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-interface {p2, v5}, Lz6o;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public final i(Lnil;Lxnl;Lrpt;Ljava/util/concurrent/atomic/AtomicBoolean;Lgpl;Ljava/lang/Integer;Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p8

    iget-object v4, v0, Lejl;->h:Llp10;

    instance-of v5, v3, Lsil;

    if-eqz v5, :cond_0

    move-object v5, v3

    check-cast v5, Lsil;

    iget v6, v5, Lsil;->v:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lsil;->v:I

    goto :goto_0

    :cond_0
    new-instance v5, Lsil;

    invoke-direct {v5, v0, v3}, Lsil;-><init>(Lejl;Lbn8;)V

    :goto_0
    iget-object v3, v5, Lsil;->t:Ljava/lang/Object;

    sget-object v6, Lsv8;->a:Lsv8;

    iget v7, v5, Lsil;->v:I

    iget-object v8, v0, Lejl;->g:Lb7o;

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v7, :cond_4

    if-eq v7, v11, :cond_3

    if-eq v7, v10, :cond_2

    if-ne v7, v9, :cond_1

    iget v1, v5, Lsil;->s:I

    iget-object v8, v5, Lsil;->r:Lb7o;

    iget-object v2, v5, Lsil;->q:Lnil;

    iget-object v6, v5, Lsil;->p:Ljava/lang/Object;

    check-cast v6, Lejl;

    iget-object v7, v5, Lsil;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v9, v5, Lsil;->l:Lrpt;

    iget-object v5, v5, Lsil;->k:Lxnl;

    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget-object v1, v5, Lsil;->p:Ljava/lang/Object;

    check-cast v1, Lz6o;

    iget-object v2, v5, Lsil;->o:Ljava/lang/Integer;

    iget-object v7, v5, Lsil;->n:Lgpl;

    iget-object v10, v5, Lsil;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v13, v5, Lsil;->l:Lrpt;

    iget-object v14, v5, Lsil;->k:Lxnl;

    iget-object v15, v5, Lsil;->j:Lnil;

    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v3, v1

    move-object v1, v7

    move-object v7, v10

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    return-object v3

    :cond_4
    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object v3, Lrnl;->a:Lrnl;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    iput-object v12, v5, Lsil;->j:Lnil;

    iput-object v12, v5, Lsil;->k:Lxnl;

    iput-object v12, v5, Lsil;->l:Lrpt;

    iput-object v12, v5, Lsil;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v12, v5, Lsil;->n:Lgpl;

    iput-object v12, v5, Lsil;->o:Ljava/lang/Integer;

    iput v11, v5, Lsil;->v:I

    move-object/from16 v2, p7

    invoke-virtual {v0, v1, v12, v2, v5}, Lejl;->o(Lnil;Lrpt;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    goto/16 :goto_3

    :cond_5
    return-object v0

    :cond_6
    iput-object v1, v5, Lsil;->j:Lnil;

    iput-object v2, v5, Lsil;->k:Lxnl;

    move-object/from16 v3, p3

    iput-object v3, v5, Lsil;->l:Lrpt;

    move-object/from16 v7, p4

    iput-object v7, v5, Lsil;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v13, p5

    iput-object v13, v5, Lsil;->n:Lgpl;

    move-object/from16 v14, p6

    iput-object v14, v5, Lsil;->o:Ljava/lang/Integer;

    iput-object v8, v5, Lsil;->p:Ljava/lang/Object;

    const/4 v15, 0x0

    iput v15, v5, Lsil;->s:I

    iput v10, v5, Lsil;->v:I

    invoke-virtual {v8, v5}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_7

    goto/16 :goto_3

    :cond_7
    move-object v15, v14

    move-object v14, v2

    move-object v2, v15

    move-object v15, v1

    move-object v1, v13

    move-object v13, v3

    move-object v3, v8

    :goto_1
    :try_start_0
    invoke-virtual {v0, v15}, Lejl;->g(Lnil;)V

    iput-object v14, v0, Lejl;->m:Lxnl;

    iget v10, v0, Lejl;->l:I

    add-int/2addr v10, v11

    iput v10, v0, Lejl;->l:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-interface {v3, v12}, Lz6o;->b(Ljava/lang/Object;)V

    sget-object v3, Lonl;->a:Lonl;

    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v11, v0, Lejl;->e:Lwfl;

    if-eqz v3, :cond_9

    invoke-interface {v11}, Lwfl;->c()Ldll;

    move-result-object v2

    if-nez v1, :cond_8

    new-instance v1, Lgpl;

    const-string v3, "/api/v3/lumen/character"

    const-string v11, "decoding"

    invoke-direct {v1, v3, v11, v12}, Lgpl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v3, v15, Lnil;->a:Ljava/lang/String;

    sget-object v11, Lbgl;->a:Lkotlin/text/Regex;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v1, Lgpl;->a:Ljava/lang/String;

    iget-object v9, v1, Lgpl;->b:Ljava/lang/String;

    iget-object v1, v1, Lgpl;->c:Ljava/lang/String;

    invoke-interface {v2, v11, v9, v1, v3}, Ldll;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move v1, v10

    goto :goto_2

    :cond_9
    invoke-interface {v11}, Lwfl;->c()Ldll;

    move-result-object v1

    iget-object v3, v15, Lnil;->a:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v11

    const-string v16, "character"

    move-object/from16 p1, v1

    move-object/from16 p8, v2

    move-object/from16 p3, v3

    move-object/from16 p5, v9

    move/from16 p7, v10

    move/from16 p6, v11

    move-object/from16 p2, v14

    move-object/from16 p4, v16

    invoke-static/range {p1 .. p8}, Lbgl;->b(Ldll;Lxnl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Integer;)V

    move/from16 v1, p7

    :goto_2
    invoke-static {v14}, Lc89;->t(Lxnl;)Ljava/lang/Throwable;

    move-result-object v2

    sget-object v3, Lc6l;->f:Lc6l;

    iget-object v9, v0, Lejl;->d:Lz6l;

    invoke-interface {v9, v3}, Lz6l;->b(Lc6l;)Z

    move-result v10

    if-eqz v10, :cond_a

    new-instance v10, Ljava/lang/StringBuilder;

    const/16 v11, 0x2b6c

    and-int/lit16 v11, v11, 0x59c

    or-int/lit8 v11, v11, 0x3f

    const-string v11, "Failed to update character: "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v11, "LumenCharacterRepositoryImpl"

    invoke-interface {v9, v3, v11, v10, v2}, Lz6l;->c(Lc6l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    iput-object v12, v5, Lsil;->j:Lnil;

    iput-object v14, v5, Lsil;->k:Lxnl;

    iput-object v13, v5, Lsil;->l:Lrpt;

    iput-object v7, v5, Lsil;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v12, v5, Lsil;->n:Lgpl;

    iput-object v12, v5, Lsil;->o:Ljava/lang/Integer;

    iput-object v0, v5, Lsil;->p:Ljava/lang/Object;

    iput-object v15, v5, Lsil;->q:Lnil;

    iput-object v8, v5, Lsil;->r:Lb7o;

    iput v1, v5, Lsil;->s:I

    const/4 v2, 0x3

    iput v2, v5, Lsil;->v:I

    invoke-virtual {v8, v5}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_b

    :goto_3
    return-object v6

    :cond_b
    move-object v6, v0

    move-object v9, v13

    move-object v5, v14

    move-object v2, v15

    :goto_4
    :try_start_1
    invoke-virtual {v6, v2}, Lejl;->g(Lnil;)V

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_c

    invoke-interface {v5}, Lxnl;->a()Z

    move-result v2

    if-eqz v2, :cond_c

    if-eqz v9, :cond_c

    new-instance v2, Lzst;

    invoke-direct {v2, v9}, Lzst;-><init>(Ljava/lang/Object;)V

    goto :goto_5

    :catchall_0
    move-exception v0

    goto :goto_7

    :cond_c
    new-instance v2, Lbtt;

    invoke-static {v5}, Lc89;->Z(Lxnl;)Lhst;

    move-result-object v3

    invoke-direct {v2, v3, v9}, Lbtt;-><init>(Lhst;Ljava/lang/Object;)V

    :goto_5
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v12, v2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-interface {v5}, Lxnl;->a()Z

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, v0, Lejl;->o:Ljtl;

    if-eqz v2, :cond_d

    :try_start_2
    invoke-static {v5}, Lu79;->D(Lxnl;)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljtl;->c(ILjava/lang/Long;)V

    goto :goto_6

    :cond_d
    invoke-virtual {v0}, Ljtl;->a()V

    :goto_6
    invoke-virtual {v4}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldtt;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v8, v12}, Lz6o;->b(Ljava/lang/Object;)V

    return-object v0

    :goto_7
    invoke-interface {v8, v12}, Lz6o;->b(Ljava/lang/Object;)V

    throw v0

    :catchall_1
    move-exception v0

    invoke-interface {v3, v12}, Lz6o;->b(Ljava/lang/Object;)V

    throw v0
.end method

.method public final j()Z
    .locals 8

    iget-object v0, p0, Lejl;->m:Lxnl;

    instance-of v0, v0, Lsnl;

    const/16 v1, 0x1f8b

    ushr-int/lit8 v1, v1, 0x65

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lejl;->o:Ljtl;

    iget-object v0, p0, Ljtl;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v2, p0, Ljtl;->h:Ljava/lang/Long;

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object p0, p0, Ljtl;->b:Lc99;

    invoke-interface {p0}, Lc99;->get()J

    move-result-wide v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long p0, v4, v6

    if-lez p0, :cond_0

    move p0, v3

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz p0, :cond_1

    return v3

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0

    :cond_1
    return v1
.end method

.method public final k(Lnil;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lvil;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lvil;

    iget v1, v0, Lvil;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvil;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvil;

    invoke-direct {v0, p0, p2}, Lvil;-><init>(Lejl;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lvil;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lvil;->n:I

    const/4 v3, 0x1

    const/4 v4, 0x7

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lvil;->k:Lb7o;

    iget-object v0, v0, Lvil;->j:Lnil;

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

    iput-object p1, v0, Lvil;->j:Lnil;

    iget-object p2, p0, Lejl;->g:Lb7o;

    iput-object p2, v0, Lvil;->k:Lb7o;

    iput v3, v0, Lvil;->n:I

    invoke-virtual {p2, v0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    :try_start_0
    invoke-virtual {p0, p1}, Lejl;->l(Lnil;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p2, v4}, Lz6o;->b(Ljava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-interface {p2, v4}, Lz6o;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public final l(Lnil;)Z
    .locals 4

    iget-object v0, p0, Lejl;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lejl;->c:Ljp10;

    invoke-interface {p0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmtl;

    iget-wide v0, p1, Lnil;->b:J

    iget-wide v2, p0, Lmtl;->b:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    iget-object p1, p1, Lnil;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lmtl;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final m(Lnil;Lknl;Lbn8;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p3

    instance-of v3, v0, Lxil;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lxil;

    iget v4, v3, Lxil;->t:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lxil;->t:I

    :goto_0
    move-object v6, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lxil;

    invoke-direct {v3, v1, v0}, Lxil;-><init>(Lejl;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object v0, v6, Lxil;->r:Ljava/lang/Object;

    sget-object v7, Lsv8;->a:Lsv8;

    iget v3, v6, Lxil;->t:I

    iget-object v4, v1, Lejl;->e:Lwfl;

    const/4 v8, 0x5

    const/4 v5, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x4

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    if-eqz v3, :cond_6

    if-eq v3, v11, :cond_5

    if-eq v3, v9, :cond_4

    if-eq v3, v5, :cond_1

    if-eq v3, v10, :cond_3

    if-ne v3, v8, :cond_2

    :cond_1
    iget-object v1, v6, Lxil;->o:Ljava/lang/Object;

    check-cast v1, Ldtt;

    iget-object v2, v6, Lxil;->n:Lejl;

    check-cast v2, Lrpt;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    return-object v1

    :cond_2
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v13

    :cond_3
    iget v2, v6, Lxil;->q:I

    iget-object v3, v6, Lxil;->n:Lejl;

    check-cast v3, Lrpt;

    iget-object v3, v6, Lxil;->j:Lnil;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_18

    :cond_4
    iget-object v2, v6, Lxil;->p:Lb7o;

    iget-object v3, v6, Lxil;->o:Ljava/lang/Object;

    check-cast v3, Lnil;

    iget-object v9, v6, Lxil;->n:Lejl;

    iget-object v14, v6, Lxil;->m:Laex;

    iget-object v15, v6, Lxil;->l:Lahl;

    iget-object v8, v6, Lxil;->k:Lknl;

    iget-object v5, v6, Lxil;->j:Lnil;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_5
    iget-object v2, v6, Lxil;->m:Laex;

    check-cast v2, Lkotlin/coroutines/Continuation;

    iget-object v2, v6, Lxil;->l:Lahl;

    check-cast v2, Lejl;

    iget-object v2, v6, Lxil;->k:Lknl;

    iget-object v3, v6, Lxil;->j:Lnil;

    :try_start_0
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsm30; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v5, v2

    move-object v2, v3

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v5, v2

    move-object v2, v3

    goto :goto_3

    :catch_0
    move-exception v0

    move-object v5, v2

    move-object v2, v3

    goto :goto_5

    :cond_6
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    sget-object v0, Lxxx;->b:Lrxx;

    iget-object v0, v1, Lejl;->b:Lzgl;

    iget-object v3, v2, Lnil;->a:Ljava/lang/String;

    iput-object v2, v6, Lxil;->j:Lnil;
    :try_end_1
    .catch Lsm30; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move-object/from16 v5, p2

    :try_start_2
    iput-object v5, v6, Lxil;->k:Lknl;

    iput-object v13, v6, Lxil;->l:Lahl;

    iput-object v13, v6, Lxil;->m:Laex;

    iput-object v13, v6, Lxil;->n:Lejl;

    iput v12, v6, Lxil;->q:I

    iput v11, v6, Lxil;->t:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lwgl;

    invoke-direct {v8, v0, v3, v12}, Lwgl;-><init>(Lzgl;Ljava/lang/String;I)V

    invoke-virtual {v0, v8, v6}, Lzgl;->e(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7

    goto/16 :goto_19

    :cond_7
    :goto_2
    sget-object v3, Lxxx;->b:Lrxx;
    :try_end_2
    .catch Lsm30; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v3, v2

    move-object v8, v5

    goto :goto_6

    :catchall_1
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v0

    goto :goto_5

    :catchall_2
    move-exception v0

    move-object/from16 v5, p2

    goto :goto_3

    :catch_2
    move-exception v0

    move-object/from16 v5, p2

    goto :goto_5

    :goto_3
    sget-object v3, Lxxx;->b:Lrxx;

    new-instance v3, Lsxx;

    invoke-direct {v3, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    move-object v0, v3

    move-object v8, v5

    move-object v3, v2

    goto :goto_6

    :catch_3
    move-exception v0

    throw v0

    :goto_5
    sget-object v3, Lxxx;->b:Lrxx;

    new-instance v3, Lsxx;

    invoke-direct {v3, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_4

    :goto_6
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_8

    goto :goto_7

    :cond_8
    instance-of v0, v2, Lsm30;

    if-nez v0, :cond_1f

    sget-object v0, Lc6l;->f:Lc6l;

    iget-object v5, v1, Lejl;->d:Lz6l;

    invoke-interface {v5, v0}, Lz6l;->b(Lc6l;)Z

    move-result v14

    if-eqz v14, :cond_9

    const v14, 0x3f3a225

    move v14, v14

    rsub-int v14, v14, 0x2692

    mul-int/lit8 v14, v14, 0x41

    const-string v14, "Failed to read character cache"

    const-string v15, "LumenCharacterRepositoryImpl"

    invoke-interface {v5, v0, v15, v14, v2}, Lz6l;->c(Lc6l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    invoke-interface {v4}, Lwfl;->c()Ldll;

    move-result-object v0

    invoke-static {v2}, Lbgl;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    iget-object v5, v3, Lnil;->a:Ljava/lang/String;

    const-string v14, "read"

    invoke-interface {v0, v14, v2, v5}, Ldll;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v13

    :goto_7
    move-object v15, v0

    check-cast v15, Lahl;

    new-instance v14, Laex;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, Lxil;->j:Lnil;

    iput-object v8, v6, Lxil;->k:Lknl;

    iput-object v15, v6, Lxil;->l:Lahl;

    iput-object v14, v6, Lxil;->m:Laex;

    iput-object v1, v6, Lxil;->n:Lejl;

    iput-object v3, v6, Lxil;->o:Ljava/lang/Object;

    iget-object v2, v1, Lejl;->g:Lb7o;

    iput-object v2, v6, Lxil;->p:Lb7o;

    iput v12, v6, Lxil;->q:I

    iput v9, v6, Lxil;->t:I

    invoke-virtual {v2, v6}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_a

    goto/16 :goto_19

    :cond_a
    move-object v9, v1

    move-object v5, v3

    :goto_8
    :try_start_3
    invoke-virtual {v9, v3}, Lejl;->g(Lnil;)V

    invoke-virtual {v1, v8}, Lejl;->d(Lknl;)Z

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    iget-object v3, v1, Lejl;->h:Llp10;

    if-nez v0, :cond_b

    :try_start_4
    invoke-virtual {v3}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v14, Laex;->a:Ljava/lang/Object;

    invoke-virtual {v3}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldtt;

    invoke-interface {v0}, Ldtt;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrpt;

    :goto_9
    move-object v3, v0

    goto/16 :goto_10

    :catchall_3
    move-exception v0

    goto/16 :goto_1a

    :cond_b
    if-nez v15, :cond_c

    goto :goto_b

    :cond_c
    iget-object v0, v15, Lahl;->a:Ljava/lang/Object;

    check-cast v0, Lrpt;

    if-eqz v0, :cond_d

    new-instance v9, Lzst;

    invoke-direct {v9, v0}, Lzst;-><init>(Ljava/lang/Object;)V

    goto :goto_a

    :cond_d
    new-instance v9, Lzst;

    sget-object v0, Lhil;->b:Lrpt;

    invoke-direct {v9, v0}, Lzst;-><init>(Ljava/lang/Object;)V

    :goto_a
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v13, v9}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_b
    iget-object v0, v1, Lejl;->m:Lxnl;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lxnl;->a()Z

    move-result v0

    if-ne v0, v11, :cond_e

    move v0, v11

    goto :goto_c

    :cond_e
    move v0, v12

    :goto_c
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_f

    if-eq v9, v10, :cond_f

    const/4 v10, 0x6

    if-eq v9, v10, :cond_f

    move v9, v12

    goto :goto_d

    :cond_f
    move v9, v0

    :goto_d
    iget-boolean v10, v8, Lknl;->a:Z

    if-nez v10, :cond_11

    if-eqz v9, :cond_10

    goto :goto_e

    :cond_10
    move v9, v12

    goto :goto_f

    :cond_11
    :goto_e
    move v9, v11

    :goto_f
    if-eqz v15, :cond_13

    iget-boolean v10, v15, Lahl;->b:Z

    if-nez v10, :cond_13

    if-nez v9, :cond_13

    if-nez v0, :cond_12

    iget-object v0, v1, Lejl;->o:Ljtl;

    iget-wide v9, v15, Lahl;->c:J

    invoke-virtual {v0, v9, v10, v13, v11}, Ljtl;->b(JLjava/lang/Long;Z)V

    :cond_12
    invoke-virtual {v3}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v14, Laex;->a:Ljava/lang/Object;

    :cond_13
    invoke-virtual {v3}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldtt;

    invoke-interface {v0}, Ldtt;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrpt;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_9

    :goto_10
    invoke-interface {v2, v13}, Lz6o;->b(Ljava/lang/Object;)V

    if-eqz v15, :cond_18

    iget-boolean v0, v15, Lahl;->d:Z

    if-eqz v0, :cond_14

    move-object v0, v15

    goto :goto_11

    :cond_14
    move-object v0, v13

    :goto_11
    if-eqz v0, :cond_18

    iget-object v0, v0, Lahl;->a:Ljava/lang/Object;

    check-cast v0, Lrpt;

    sget-object v20, Lykl;->b:Lykl;

    iget-object v2, v5, Lnil;->a:Ljava/lang/String;

    invoke-interface {v4}, Lwfl;->d()Lihl;

    move-result-object v16

    if-eqz v0, :cond_15

    iget-object v4, v0, Lrpt;->a:Ljava/lang/String;

    move-object/from16 v17, v4

    goto :goto_12

    :cond_15
    move-object/from16 v17, v13

    :goto_12
    if-nez v0, :cond_16

    sget-object v4, Lhil;->b:Lrpt;

    goto :goto_13

    :cond_16
    move-object v4, v0

    :goto_13
    iget-object v4, v4, Lrpt;->b:Ldqt;

    invoke-interface {v4}, Ldqt;->a()Ljava/lang/String;

    move-result-object v18

    if-eqz v0, :cond_17

    iget-object v0, v0, Lrpt;->d:Ljava/lang/String;

    move-object/from16 v19, v0

    :goto_14
    move-object/from16 v21, v2

    goto :goto_15

    :cond_17
    move-object/from16 v19, v13

    goto :goto_14

    :goto_15
    invoke-interface/range {v16 .. v21}, Lihl;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lykl;Ljava/lang/String;)V

    :cond_18
    iget-object v0, v14, Laex;->a:Ljava/lang/Object;

    check-cast v0, Ldtt;

    if-eqz v0, :cond_1a

    iput-object v13, v6, Lxil;->j:Lnil;

    iput-object v13, v6, Lxil;->k:Lknl;

    iput-object v13, v6, Lxil;->l:Lahl;

    iput-object v13, v6, Lxil;->m:Laex;

    iput-object v13, v6, Lxil;->n:Lejl;

    iput-object v0, v6, Lxil;->o:Ljava/lang/Object;

    iput-object v13, v6, Lxil;->p:Lb7o;

    iput v12, v6, Lxil;->q:I

    const/4 v2, 0x3

    iput v2, v6, Lxil;->t:I

    invoke-virtual {v1, v5, v6}, Lejl;->f(Lnil;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_19

    goto :goto_19

    :cond_19
    return-object v0

    :cond_1a
    iget-boolean v0, v8, Lknl;->b:Z

    if-nez v0, :cond_1c

    sget-object v0, Lknl;->c:Lknl;

    if-ne v8, v0, :cond_1b

    if-nez v15, :cond_1b

    goto :goto_16

    :cond_1b
    move v4, v12

    goto :goto_17

    :cond_1c
    :goto_16
    move v4, v11

    :goto_17
    iput-object v5, v6, Lxil;->j:Lnil;

    iput-object v13, v6, Lxil;->k:Lknl;

    iput-object v13, v6, Lxil;->l:Lahl;

    iput-object v13, v6, Lxil;->m:Laex;

    iput-object v13, v6, Lxil;->n:Lejl;

    iput-object v13, v6, Lxil;->o:Ljava/lang/Object;

    iput-object v13, v6, Lxil;->p:Lb7o;

    iput v4, v6, Lxil;->q:I

    const/4 v2, 0x4

    iput v2, v6, Lxil;->t:I

    move-object v2, v5

    move-object v5, v8

    invoke-virtual/range {v1 .. v6}, Lejl;->q(Lnil;Lrpt;ZLknl;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_1d

    goto :goto_19

    :cond_1d
    move-object v3, v2

    move v2, v4

    :goto_18
    check-cast v0, Ldtt;

    iput-object v13, v6, Lxil;->j:Lnil;

    iput-object v13, v6, Lxil;->k:Lknl;

    iput-object v13, v6, Lxil;->l:Lahl;

    iput-object v13, v6, Lxil;->m:Laex;

    iput-object v13, v6, Lxil;->n:Lejl;

    iput-object v0, v6, Lxil;->o:Ljava/lang/Object;

    iput v2, v6, Lxil;->q:I

    const/4 v2, 0x5

    iput v2, v6, Lxil;->t:I

    invoke-virtual {v1, v3, v6}, Lejl;->f(Lnil;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_1e

    :goto_19
    return-object v7

    :cond_1e
    return-object v0

    :goto_1a
    invoke-interface {v2, v13}, Lz6o;->b(Ljava/lang/Object;)V

    throw v0

    :cond_1f
    throw v2
.end method

.method public final n(Lknl;Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lwil;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lwil;

    iget v1, v0, Lwil;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwil;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwil;

    invoke-direct {v0, p0, p2}, Lwil;-><init>(Lejl;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lwil;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lwil;->m:I

    const/16 v3, 0x167a

    xor-int/lit8 v3, v3, 0x17

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p1, v0, Lwil;->j:Lknl;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p1, v0, Lwil;->j:Lknl;

    iput v4, v0, Lwil;->m:I

    invoke-virtual {p0, v0}, Lejl;->p(Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Lnil;

    if-nez p2, :cond_5

    iget-object p1, p0, Lejl;->o:Ljtl;

    invoke-virtual {p1}, Ljtl;->a()V

    iget-object p0, p0, Lejl;->h:Llp10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Latt;->a:Latt;

    invoke-virtual {p0, v5, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldtt;

    return-object p0

    :cond_5
    iput-object v5, v0, Lwil;->j:Lknl;

    iput v3, v0, Lwil;->m:I

    invoke-virtual {p0, p2, p1, v0}, Lejl;->m(Lnil;Lknl;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    return-object p0
.end method

.method public final o(Lnil;Lrpt;Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    iget-object v3, v0, Lejl;->h:Llp10;

    instance-of v4, v2, Lzil;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Lzil;

    iget v5, v4, Lzil;->s:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lzil;->s:I

    goto :goto_0

    :cond_0
    new-instance v4, Lzil;

    invoke-direct {v4, v0, v2}, Lzil;-><init>(Lejl;Lbn8;)V

    :goto_0
    iget-object v2, v4, Lzil;->q:Ljava/lang/Object;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, v4, Lzil;->s:I

    iget-object v7, v0, Lejl;->e:Lwfl;

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v6, :cond_5

    if-eq v6, v11, :cond_4

    if-eq v6, v10, :cond_3

    if-eq v6, v9, :cond_2

    if-ne v6, v8, :cond_1

    iget-object v1, v4, Lzil;->p:Lb7o;

    iget-object v5, v4, Lzil;->o:Lnil;

    iget-object v6, v4, Lzil;->n:Lejl;

    iget-object v8, v4, Lzil;->m:Lahl;

    iget-object v9, v4, Lzil;->k:Lrpt;

    iget-object v4, v4, Lzil;->j:Lnil;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget-object v1, v4, Lzil;->k:Lrpt;

    iget-object v6, v4, Lzil;->j:Lnil;

    :try_start_0
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v9, v1

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_b

    :cond_3
    iget-object v1, v4, Lzil;->l:Ljava/lang/String;

    iget-object v6, v4, Lzil;->k:Lrpt;

    iget-object v10, v4, Lzil;->j:Lnil;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v15, v6

    move-object v6, v10

    :goto_1
    move-object/from16 v16, v1

    goto :goto_3

    :cond_4
    iget-object v1, v4, Lzil;->l:Ljava/lang/String;

    iget-object v6, v4, Lzil;->k:Lrpt;

    iget-object v11, v4, Lzil;->j:Lnil;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v2, v6

    goto :goto_2

    :cond_5
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object v1, v4, Lzil;->j:Lnil;

    move-object/from16 v2, p2

    iput-object v2, v4, Lzil;->k:Lrpt;

    move-object/from16 v6, p3

    iput-object v6, v4, Lzil;->l:Ljava/lang/String;

    iput v11, v4, Lzil;->s:I

    invoke-virtual {v0, v1, v4}, Lejl;->r(Lnil;Lbn8;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_6

    goto :goto_5

    :cond_6
    move-object v11, v1

    move-object v1, v6

    :goto_2
    iput-object v11, v4, Lzil;->j:Lnil;

    iput-object v2, v4, Lzil;->k:Lrpt;

    iput-object v1, v4, Lzil;->l:Ljava/lang/String;

    iput v10, v4, Lzil;->s:I

    invoke-virtual {v0, v11, v4}, Lejl;->f(Lnil;Lbn8;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_7

    goto :goto_5

    :cond_7
    move-object v15, v2

    move-object v6, v11

    goto :goto_1

    :goto_3
    :try_start_1
    iget-object v14, v0, Lejl;->b:Lzgl;

    iget-object v1, v6, Lnil;->a:Ljava/lang/String;

    iput-object v6, v4, Lzil;->j:Lnil;

    iput-object v15, v4, Lzil;->k:Lrpt;

    iput-object v12, v4, Lzil;->l:Ljava/lang/String;

    iput v9, v4, Lzil;->s:I

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Lyg;

    const/16 v18, 0x1a

    move-object/from16 v17, v1

    invoke-direct/range {v13 .. v18}, Lyg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v14, v13, v4}, Lzgl;->e(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_8

    goto :goto_5

    :cond_8
    move-object v9, v15

    :goto_4
    move-object v1, v2

    check-cast v1, Lahl;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v4}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    invoke-static {v2}, Lwt0;->z(Lkotlin/coroutines/CoroutineContext;)V

    iput-object v6, v4, Lzil;->j:Lnil;

    iput-object v9, v4, Lzil;->k:Lrpt;

    iput-object v12, v4, Lzil;->l:Ljava/lang/String;

    iput-object v1, v4, Lzil;->m:Lahl;

    iput-object v0, v4, Lzil;->n:Lejl;

    iput-object v6, v4, Lzil;->o:Lnil;

    iget-object v2, v0, Lejl;->g:Lb7o;

    iput-object v2, v4, Lzil;->p:Lb7o;

    iput v8, v4, Lzil;->s:I

    invoke-virtual {v2, v4}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_9

    :goto_5
    return-object v5

    :cond_9
    move-object v8, v1

    move-object v1, v2

    move-object v4, v6

    move-object v5, v4

    move-object v6, v0

    :goto_6
    :try_start_2
    invoke-virtual {v6, v5}, Lejl;->g(Lnil;)V

    const/4 v2, 0x0

    iput v2, v0, Lejl;->l:I

    iput-object v12, v0, Lejl;->m:Lxnl;

    new-instance v5, Lzst;

    if-nez v9, :cond_a

    sget-object v6, Lhil;->b:Lrpt;

    goto :goto_7

    :catchall_1
    move-exception v0

    goto :goto_a

    :cond_a
    move-object v6, v9

    :goto_7
    invoke-direct {v5, v6}, Lzst;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v12, v5}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v0, Lejl;->o:Ljtl;

    iget-wide v5, v8, Lahl;->c:J

    invoke-virtual {v0, v5, v6, v12, v2}, Ljtl;->b(JLjava/lang/Long;Z)V

    invoke-virtual {v3}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldtt;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-interface {v1, v12}, Lz6o;->b(Ljava/lang/Object;)V

    sget-object v17, Lykl;->c:Lykl;

    iget-object v1, v4, Lnil;->a:Ljava/lang/String;

    invoke-interface {v7}, Lwfl;->d()Lihl;

    move-result-object v13

    if-eqz v9, :cond_b

    iget-object v2, v9, Lrpt;->a:Ljava/lang/String;

    move-object v14, v2

    goto :goto_8

    :cond_b
    move-object v14, v12

    :goto_8
    if-nez v9, :cond_c

    const/4 v2, 0x4

    const/4 v2, 0x6

    sget-object v2, Lhil;->b:Lrpt;

    goto :goto_9

    :cond_c
    move-object v2, v9

    :goto_9
    iget-object v2, v2, Lrpt;->b:Ldqt;

    invoke-interface {v2}, Ldqt;->a()Ljava/lang/String;

    move-result-object v15

    if-eqz v9, :cond_d

    iget-object v12, v9, Lrpt;->d:Ljava/lang/String;

    :cond_d
    move-object/from16 v18, v1

    move-object/from16 v16, v12

    invoke-interface/range {v13 .. v18}, Lihl;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lykl;Ljava/lang/String;)V

    return-object v0

    :goto_a
    invoke-interface {v1, v12}, Lz6o;->b(Ljava/lang/Object;)V

    throw v0

    :goto_b
    invoke-interface {v7}, Lwfl;->c()Ldll;

    move-result-object v1

    invoke-static {v0}, Lbgl;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v6, Lnil;->a:Ljava/lang/String;

    const-string v4, "write"

    invoke-interface {v1, v4, v2, v3}, Ldll;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lbhl;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :catch_0
    move-exception v0

    throw v0
.end method

.method public final p(Lbn8;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p1, Lajl;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lajl;

    iget v1, v0, Lajl;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lajl;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Lajl;

    invoke-direct {v0, p0, p1}, Lajl;-><init>(Lejl;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lajl;->m:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lajl;->o:I

    iget-object v3, p0, Lejl;->c:Ljp10;

    const/4 v4, 0x2

    const/high16 v5, 0x484b0000    # 207872.0f

    and-int/lit8 v5, v5, 0xb

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v2, v0, Lajl;->l:Lb7o;

    iget-object v7, v0, Lajl;->k:Lwdx;

    iget-object v8, v0, Lajl;->j:Lmtl;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object v2, v0, Lajl;->j:Lmtl;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v8, v2

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    :cond_4
    invoke-interface {v3}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmtl;

    iput-object p1, v0, Lajl;->j:Lmtl;

    iput-object v6, v0, Lajl;->k:Lwdx;

    iput-object v6, v0, Lajl;->l:Lb7o;

    iput v5, v0, Lajl;->o:I

    invoke-virtual {p0, p1, v0}, Lejl;->s(Lmtl;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto :goto_2

    :cond_5
    move-object v8, p1

    :goto_1
    new-instance v7, Lwdx;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, Lajl;->j:Lmtl;

    iput-object v7, v0, Lajl;->k:Lwdx;

    iget-object v2, p0, Lejl;->g:Lb7o;

    iput-object v2, v0, Lajl;->l:Lb7o;

    iput v4, v0, Lajl;->o:I

    invoke-virtual {v2, v0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    :try_start_0
    iget-object p1, p0, Lejl;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_8

    :cond_7
    :goto_4
    move-object v9, v6

    goto :goto_5

    :cond_8
    invoke-interface {v3}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {v8, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    iput-boolean v5, v7, Lwdx;->a:Z

    goto :goto_4

    :catchall_0
    move-exception p0

    goto :goto_6

    :cond_9
    invoke-virtual {v8}, Lmtl;->a()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v9, Lnil;

    iget-wide v10, v8, Lmtl;->b:J

    invoke-direct {v9, p1, v10, v11}, Lnil;-><init>(Ljava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_5
    invoke-interface {v2, v6}, Lz6o;->b(Ljava/lang/Object;)V

    iget-boolean p1, v7, Lwdx;->a:Z

    if-nez p1, :cond_4

    return-object v9

    :goto_6
    invoke-interface {v2, v6}, Lz6o;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public final q(Lnil;Lrpt;ZLknl;Lbn8;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v0, p5

    iget-object v9, v1, Lejl;->p:Ln5w;

    instance-of v2, v0, Lbjl;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lbjl;

    iget v3, v2, Lbjl;->s:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lbjl;->s:I

    :goto_0
    move-object v10, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lbjl;

    invoke-direct {v2, v1, v0}, Lbjl;-><init>(Lejl;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object v0, v10, Lbjl;->q:Ljava/lang/Object;

    sget-object v11, Lsv8;->a:Lsv8;

    iget v2, v10, Lbjl;->s:I

    const/4 v12, 0x2

    const/4 v13, 0x5

    xor-int/lit8 v13, v13, 0x55

    nop

    and-int/lit8 v13, v13, 0x39

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v13, :cond_2

    if-ne v2, v12, :cond_1

    iget-object v1, v10, Lbjl;->o:Lb7o;

    check-cast v1, Lmil;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v14

    :cond_2
    iget-boolean v2, v10, Lbjl;->p:Z

    iget-object v3, v10, Lbjl;->o:Lb7o;

    iget-object v4, v10, Lbjl;->n:Lwdx;

    iget-object v5, v10, Lbjl;->m:Lwdx;

    iget-object v6, v10, Lbjl;->l:Lknl;

    iget-object v7, v10, Lbjl;->k:Lrpt;

    iget-object v8, v10, Lbjl;->j:Lnil;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move v15, v2

    move-object v0, v4

    move-object/from16 v17, v7

    move-object v2, v8

    move-object v4, v3

    move-object v3, v6

    goto :goto_2

    :cond_3
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v5, Lwdx;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lwdx;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, v10, Lbjl;->j:Lnil;

    move-object/from16 v2, p2

    iput-object v2, v10, Lbjl;->k:Lrpt;

    move-object/from16 v3, p4

    iput-object v3, v10, Lbjl;->l:Lknl;

    iput-object v5, v10, Lbjl;->m:Lwdx;

    iput-object v4, v10, Lbjl;->n:Lwdx;

    iget-object v6, v1, Lejl;->g:Lb7o;

    iput-object v6, v10, Lbjl;->o:Lb7o;

    move/from16 v7, p3

    iput-boolean v7, v10, Lbjl;->p:Z

    iput v13, v10, Lbjl;->s:I

    invoke-virtual {v6, v10}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v11, :cond_4

    move-object v1, v11

    goto/16 :goto_9

    :cond_4
    move-object/from16 v17, v2

    move v15, v7

    move-object v2, v0

    move-object v0, v4

    move-object v4, v6

    :goto_2
    :try_start_0
    invoke-virtual {v1, v2}, Lejl;->g(Lnil;)V

    invoke-virtual {v1, v3}, Lejl;->d(Lknl;)Z

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    iget-object v7, v1, Lejl;->h:Llp10;

    if-nez v6, :cond_5

    :try_start_1
    invoke-virtual {v7}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v4, v14}, Lz6o;->b(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    move-object v12, v4

    move-object v3, v14

    goto/16 :goto_a

    :cond_5
    :try_start_2
    iget-object v6, v2, Lnil;->a:Ljava/lang/String;

    invoke-virtual {v9, v6}, Ln5w;->h(Ljava/lang/String;)Z

    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const/4 v8, 0x0

    if-nez v6, :cond_7

    :try_start_3
    sget-object v6, Lknl;->d:Lknl;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-ne v3, v6, :cond_6

    goto :goto_3

    :cond_6
    move v3, v8

    goto :goto_4

    :cond_7
    :goto_3
    move v3, v13

    :goto_4
    :try_start_4
    iget-object v6, v1, Lejl;->o:Ljtl;

    invoke-virtual {v6}, Ljtl;->a()V

    iget-object v6, v1, Lejl;->k:Lmil;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-eqz v6, :cond_8

    :try_start_5
    iget-object v12, v6, Lmil;->a:Lnil;

    invoke-virtual {v12, v2}, Lnil;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    iget-object v12, v6, Lmil;->d:Ltha;

    invoke-virtual {v12}, Lucj;->x()Z

    move-result v12

    if-nez v12, :cond_8

    goto :goto_5

    :cond_8
    move-object v6, v14

    :goto_5
    if-eqz v6, :cond_b

    if-eqz v3, :cond_9

    iget-object v3, v6, Lmil;->f:Lqjl;

    iget-object v3, v3, Lqjl;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_9
    if-eqz v15, :cond_a

    iget-object v3, v6, Lmil;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v8, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v3

    if-eqz v3, :cond_a

    iput-boolean v13, v0, Lwdx;->a:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_a
    move-object v12, v4

    move-object/from16 p1, v7

    move-object/from16 v22, v9

    move-object/from16 v24, v10

    move-object/from16 v23, v11

    move v7, v15

    move-object v9, v0

    move-object v11, v5

    move v10, v8

    move-object v5, v2

    goto :goto_6

    :cond_b
    :try_start_6
    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v6, v15}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v20, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct/range {v20 .. v20}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    move-object v12, v4

    :try_start_7
    new-instance v4, Lqjl;

    iget-object v8, v1, Lejl;->d:Lz6l;

    const-string v13, "LumenCharacterRepositoryImpl"

    const-string v14, "character"

    invoke-direct {v4, v8, v13, v14, v3}, Lqjl;-><init>(Lz6l;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v13, v1, Lejl;->f:Lsm8;

    sget-object v14, Luv8;->b:Luv8;

    move-object v3, v0

    new-instance v0, Lbae;

    move-object v8, v7

    const/4 v7, 0x0

    move-object/from16 v16, v8

    const/4 v8, 0x5

    move-object/from16 v22, v9

    move-object/from16 v24, v10

    move-object/from16 v23, v11

    move-object/from16 p1, v16

    const/4 v10, 0x0

    move-object v9, v3

    move-object v11, v5

    move-object/from16 v5, v17

    move-object/from16 v3, v20

    invoke-direct/range {v0 .. v8}, Lbae;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    move-object/from16 v16, v2

    move-object/from16 v18, v6

    const/4 v2, 0x1

    const/4 v5, 0x0

    invoke-static {v13, v5, v14, v0, v2}, Lml9;->c(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Ltha;

    move-result-object v19

    move v7, v15

    new-instance v15, Lmil;

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    invoke-direct/range {v15 .. v21}, Lmil;-><init>(Lnil;Lrpt;Ljava/util/concurrent/atomic/AtomicBoolean;Ltha;Ljava/util/concurrent/atomic/AtomicReference;Lqjl;)V

    move-object/from16 v5, v16

    iput-object v15, v1, Lejl;->k:Lmil;

    iput-boolean v2, v11, Lwdx;->a:Z

    iput-boolean v7, v9, Lwdx;->a:Z

    move-object v6, v15

    :goto_6
    iget-object v8, v6, Lmil;->d:Ltha;

    iget-boolean v0, v9, Lwdx;->a:Z

    if-eqz v0, :cond_c

    new-instance v0, Lctt;

    iget-object v2, v6, Lmil;->b:Lrpt;

    invoke-direct {v0, v2}, Lctt;-><init>(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p1

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_c
    const/4 v9, 0x0

    goto :goto_8

    :goto_7
    const/4 v3, 0x0

    goto :goto_a

    :catchall_1
    move-exception v0

    goto :goto_7

    :goto_8
    invoke-interface {v12, v9}, Lz6o;->b(Ljava/lang/Object;)V

    iget-boolean v0, v11, Lwdx;->a:Z

    if-eqz v0, :cond_d

    iget-object v2, v5, Lnil;->a:Ljava/lang/String;

    new-instance v3, Lkil;

    invoke-direct {v3, v10, v6}, Lkil;-><init>(ILjava/lang/Object;)V

    new-instance v4, Ldu4;

    invoke-direct {v4, v1, v6, v9}, Ldu4;-><init>(Lejl;Lmil;Lkotlin/coroutines/Continuation;)V

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lse;

    const/16 v6, 0xc

    move-object/from16 v1, v22

    invoke-direct/range {v0 .. v6}, Lse;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, Lucj;->v(Lkotlin/jvm/functions/Function1;)Lw3b;

    invoke-virtual {v8}, Lucj;->start()Z

    :cond_d
    move-object/from16 v2, v24

    iput-object v9, v2, Lbjl;->j:Lnil;

    iput-object v9, v2, Lbjl;->k:Lrpt;

    iput-object v9, v2, Lbjl;->l:Lknl;

    iput-object v9, v2, Lbjl;->m:Lwdx;

    iput-object v9, v2, Lbjl;->n:Lwdx;

    iput-object v9, v2, Lbjl;->o:Lb7o;

    iput-boolean v7, v2, Lbjl;->p:Z

    const/4 v0, 0x2

    iput v0, v2, Lbjl;->s:I

    invoke-virtual {v8, v2}, Lucj;->D(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v23

    if-ne v0, v1, :cond_e

    :goto_9
    return-object v1

    :cond_e
    return-object v0

    :catchall_2
    move-exception v0

    move-object v12, v4

    goto :goto_7

    :goto_a
    invoke-interface {v12, v3}, Lz6o;->b(Ljava/lang/Object;)V

    throw v0
.end method

.method public final r(Lnil;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcjl;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcjl;

    iget v1, v0, Lcjl;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcjl;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcjl;

    invoke-direct {v0, p0, p2}, Lcjl;-><init>(Lejl;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lcjl;->l:Ljava/lang/Object;

    const v1, 0xccc8b9c

    move v1, v1

    mul-int/lit16 v1, v1, 0x1dea

    const/high16 v1, 0x3a380000

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcjl;->n:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcjl;->k:Lb7o;

    iget-object v0, v0, Lcjl;->j:Lnil;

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

    iput-object p1, v0, Lcjl;->j:Lnil;

    iget-object p2, p0, Lejl;->g:Lb7o;

    iput-object p2, v0, Lcjl;->k:Lb7o;

    iput v3, v0, Lcjl;->n:I

    invoke-virtual {p2, v0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    :try_start_0
    invoke-virtual {p0, p1}, Lejl;->g(Lnil;)V

    const/4 p1, 0x0

    iput p1, p0, Lejl;->l:I

    iput-object v4, p0, Lejl;->m:Lxnl;

    iget-object p0, p0, Lejl;->o:Ljtl;

    invoke-virtual {p0}, Ljtl;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p2, v4}, Lz6o;->b(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_0
    move-exception p0

    invoke-interface {p2, v4}, Lz6o;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public final s(Lmtl;Lbn8;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Ldjl;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ldjl;

    iget v1, v0, Ldjl;->q:I

    const/16 v2, 0x64ef

    rsub-int/lit8 v2, v2, 0x35

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldjl;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldjl;

    invoke-direct {v0, p0, p2}, Ldjl;-><init>(Lejl;Lbn8;)V

    :goto_0
    iget-object p2, v0, Ldjl;->o:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ldjl;->q:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p0, v0, Ldjl;->n:Z

    iget-object p1, v0, Ldjl;->m:Lb7o;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p1, v0, Ldjl;->m:Lb7o;

    iget-object v2, v0, Ldjl;->l:Laex;

    iget-object v6, v0, Ldjl;->k:Laex;

    iget-object v7, v0, Ldjl;->j:Lmtl;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v7

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lzll;->b(Ljava/lang/Object;)Laex;

    move-result-object v6

    new-instance v2, Laex;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Ldjl;->j:Lmtl;

    iput-object v6, v0, Ldjl;->k:Laex;

    iput-object v2, v0, Ldjl;->l:Laex;

    iget-object p2, p0, Lejl;->g:Lb7o;

    iput-object p2, v0, Ldjl;->m:Lb7o;

    iput v4, v0, Ldjl;->q:I

    invoke-virtual {p2, v0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_4

    goto/16 :goto_5

    :cond_4
    :goto_1
    :try_start_0
    iget-object v7, p0, Lejl;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v7

    const/4 v8, 0x0

    if-nez v7, :cond_b

    iget-object v7, p0, Lejl;->j:Lmtl;

    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    goto :goto_4

    :cond_5
    iget-object v7, p0, Lejl;->j:Lmtl;

    invoke-virtual {v7}, Lmtl;->a()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v2, Laex;->a:Ljava/lang/Object;

    iput-object p1, p0, Lejl;->j:Lmtl;

    iget-object v7, p0, Lejl;->k:Lmil;

    iput-object v7, v6, Laex;->a:Ljava/lang/Object;

    iput-object v5, p0, Lejl;->k:Lmil;

    iget-object v7, v2, Laex;->a:Ljava/lang/Object;

    invoke-virtual {p1}, Lmtl;->a()Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v9, p0, Lejl;->p:Ln5w;

    if-nez v7, :cond_6

    :try_start_1
    iget-object v7, v9, Ln5w;->f:Ljava/lang/Object;

    check-cast v7, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v7, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-object v5, p0, Lejl;->m:Lxnl;

    goto :goto_3

    :catchall_0
    move-exception p0

    goto/16 :goto_7

    :cond_6
    invoke-virtual {p1}, Lmtl;->a()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_8

    iget-object v10, v6, Laex;->a:Ljava/lang/Object;

    check-cast v10, Lmil;

    if-eqz v10, :cond_7

    iget-object v10, v10, Lmil;->f:Lqjl;

    goto :goto_2

    :cond_7
    move-object v10, v5

    :goto_2
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v10, :cond_8

    iget-object v10, v10, Lqjl;->d:Ljava/lang/Object;

    check-cast v10, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v10

    if-ne v10, v4, :cond_8

    iget-object v9, v9, Ln5w;->f:Ljava/lang/Object;

    check-cast v9, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v9, v7}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_8
    invoke-virtual {p0}, Lejl;->j()Z

    move-result v7

    if-nez v7, :cond_9

    iput-object v5, p0, Lejl;->m:Lxnl;

    :cond_9
    :goto_3
    iget-object v7, v2, Laex;->a:Ljava/lang/Object;

    invoke-virtual {p1}, Lmtl;->a()Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_a

    iput v8, p0, Lejl;->l:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_a
    move v8, v4

    :cond_b
    :goto_4
    invoke-interface {p2, v5}, Lz6o;->b(Ljava/lang/Object;)V

    if-eqz v8, :cond_e

    iget-object p2, v6, Laex;->a:Ljava/lang/Object;

    check-cast p2, Lmil;

    if-eqz p2, :cond_c

    iget-object p2, p2, Lmil;->d:Ltha;

    new-instance v6, Lnbk;

    invoke-direct {v6, v4}, Lnbk;-><init>(I)V

    invoke-virtual {p2, v6}, Lucj;->F(Ljava/util/concurrent/CancellationException;)V

    :cond_c
    iget-object p2, v2, Laex;->a:Ljava/lang/Object;

    invoke-virtual {p1}, Lmtl;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    iget-object p1, p0, Lejl;->o:Ljtl;

    invoke-virtual {p1}, Ljtl;->a()V

    iget-object p1, p0, Lejl;->h:Llp10;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Latt;->a:Latt;

    invoke-virtual {p1, v5, p2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p1, v2, Laex;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_e

    iput-object v5, v0, Ldjl;->j:Lmtl;

    iput-object v5, v0, Ldjl;->k:Laex;

    iput-object v5, v0, Ldjl;->l:Laex;

    iput-object v5, v0, Ldjl;->m:Lb7o;

    iput-boolean v8, v0, Ldjl;->n:Z

    iput v3, v0, Ldjl;->q:I

    invoke-virtual {p0, p1, v0}, Lejl;->e(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_d

    :goto_5
    return-object v1

    :cond_d
    move p0, v8

    :goto_6
    move v8, p0

    :cond_e
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :goto_7
    invoke-interface {p2, v5}, Lz6o;->b(Ljava/lang/Object;)V

    throw p0
.end method
