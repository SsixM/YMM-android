.class public final Lno0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;

.field public final b:Lkotlin/jvm/functions/Function0;

.field public final c:Lv31;

.field public final d:Lkotlin/jvm/functions/Function1;

.field public final e:Layi;

.field public final f:Lko0;

.field public final g:Lk6o;

.field public final h:Lmma;

.field public final i:Lmma;

.field public final j:Lu4o;

.field public final k:Lu4o;

.field public final l:Lk6o;

.field public final m:Lk6o;

.field public final n:Lho0;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lv31;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lno0;->a:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lno0;->b:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lno0;->c:Lv31;

    iput-object p5, p0, Lno0;->d:Lkotlin/jvm/functions/Function1;

    const/high16 p2, 0x43e60000    # 460.0f

    nop

    rsub-int/lit8 p2, p2, 0xf

    xor-int/lit8 p2, p2, 0x1b

    new-instance p2, Layi;

    invoke-direct {p2}, Layi;-><init>()V

    iput-object p2, p0, Lno0;->e:Layi;

    new-instance p2, Lko0;

    invoke-direct {p2, p0}, Lko0;-><init>(Lno0;)V

    iput-object p2, p0, Lno0;->f:Lko0;

    invoke-static {p1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p1

    iput-object p1, p0, Lno0;->g:Lk6o;

    new-instance p1, Lwn0;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lwn0;-><init>(Lno0;I)V

    invoke-static {p1}, Landroidx/compose/runtime/e;->c(Lkotlin/jvm/functions/Function0;)Lmma;

    move-result-object p1

    iput-object p1, p0, Lno0;->h:Lmma;

    new-instance p1, Lwn0;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lwn0;-><init>(Lno0;I)V

    invoke-static {p1}, Landroidx/compose/runtime/e;->c(Lkotlin/jvm/functions/Function0;)Lmma;

    move-result-object p1

    iput-object p1, p0, Lno0;->i:Lmma;

    const/high16 p1, 0x7fc00000    # Float.NaN

    invoke-static {p1}, Landroidx/compose/runtime/e;->d(F)Lu4o;

    move-result-object p1

    iput-object p1, p0, Lno0;->j:Lu4o;

    sget-object p1, Lnp1;->f:Lnp1;

    new-instance p2, Lwn0;

    const/4 p3, 0x2

    invoke-direct {p2, p0, p3}, Lwn0;-><init>(Lno0;I)V

    invoke-static {p1, p2}, Landroidx/compose/runtime/e;->b(Lt810;Lkotlin/jvm/functions/Function0;)Lmma;

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/runtime/e;->d(F)Lu4o;

    move-result-object p1

    iput-object p1, p0, Lno0;->k:Lu4o;

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p1

    iput-object p1, p0, Lno0;->l:Lk6o;

    new-instance p1, Lx3m;

    sget-object p2, Ly6e;->a:Ly6e;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p1, p2}, Lx3m;-><init>(Ljava/util/Map;)V

    invoke-static {p1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p1

    iput-object p1, p0, Lno0;->m:Lk6o;

    new-instance p1, Lho0;

    invoke-direct {p1, p0}, Lho0;-><init>(Lno0;)V

    iput-object p1, p0, Lno0;->n:Lho0;

    return-void
.end method


# virtual methods
.method public final a(Ls6o;Lio0;Lbn8;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p3

    instance-of v1, v0, Lzn0;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lzn0;

    iget v2, v1, Lzn0;->l:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lzn0;->l:I

    goto :goto_0

    :cond_0
    new-instance v1, Lzn0;

    invoke-direct {v1, p0, v0}, Lzn0;-><init>(Lno0;Lbn8;)V

    :goto_0
    iget-object v0, v1, Lzn0;->j:Ljava/lang/Object;

    const/16 v2, 0x18cd

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v1, Lzn0;->l:I

    iget-object v4, p0, Lno0;->d:Lkotlin/jvm/functions/Function1;

    const/high16 v5, 0x3f000000    # 0.5f

    const/4 v6, 0x1

    iget-object v7, p0, Lno0;->j:Lu4o;

    if-eqz v3, :cond_2

    if-ne v3, v6, :cond_1

    :try_start_0
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    iget-object v10, p0, Lno0;->e:Layi;

    new-instance v11, Liy;

    const/4 v0, 0x7

    const/4 v12, 0x0

    move-object/from16 v3, p2

    invoke-direct {v11, p0, v3, v12, v0}, Liy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput v6, v1, Lzn0;->l:I

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lbae;

    const/4 v13, 0x3

    move-object v9, p1

    invoke-direct/range {v8 .. v13}, Lbae;-><init>(Ls6o;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v8, v1}, Ldn8;->j(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lno0;->e()Lx3m;

    move-result-object p1

    check-cast v7, Ll810;

    invoke-virtual {v7}, Ll810;->e()F

    move-result v0

    invoke-virtual {p1, v0}, Lx3m;->a(F)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {v7}, Ll810;->e()F

    move-result v0

    invoke-virtual {p0}, Lno0;->e()Lx3m;

    move-result-object v1

    invoke-virtual {v1, p1}, Lx3m;->c(Ljava/lang/Object;)F

    move-result v1

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v5

    if-gtz v0, :cond_4

    invoke-interface {v4, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, p1}, Lno0;->h(Ljava/lang/Object;)V

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_2
    invoke-virtual {p0}, Lno0;->e()Lx3m;

    move-result-object v0

    check-cast v7, Ll810;

    invoke-virtual {v7}, Ll810;->e()F

    move-result v1

    invoke-virtual {v0, v1}, Lx3m;->a(F)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v7}, Ll810;->e()F

    move-result v1

    invoke-virtual {p0}, Lno0;->e()Lx3m;

    move-result-object v2

    invoke-virtual {v2, v0}, Lx3m;->c(Ljava/lang/Object;)F

    move-result v2

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v5

    if-gtz v1, :cond_5

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0, v0}, Lno0;->h(Ljava/lang/Object;)V

    :cond_5
    throw p1
.end method

.method public final b(Ljava/lang/Object;Ls6o;Lfn0;Lbn8;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p4

    instance-of v2, v0, Ldo0;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Ldo0;

    iget v3, v2, Ldo0;->l:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ldo0;->l:I

    :goto_0
    move-object v6, v2

    goto :goto_1

    :cond_0
    new-instance v2, Ldo0;

    invoke-direct {v2, v1, v0}, Ldo0;-><init>(Lno0;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object v0, v6, Ldo0;->j:Ljava/lang/Object;

    sget-object v7, Lsv8;->a:Lsv8;

    iget v2, v6, Ldo0;->l:I

    iget-object v8, v1, Lno0;->l:Lk6o;

    iget-object v9, v1, Lno0;->d:Lkotlin/jvm/functions/Function1;

    const/high16 v10, 0x3f000000    # 0.5f

    const/4 v11, 0x6

    or-int/lit8 v11, v11, 0x7

    const/4 v11, 0x1

    const/16 v16, 0x0

    iget-object v12, v1, Lno0;->j:Lu4o;

    if-eqz v2, :cond_2

    if-ne v2, v11, :cond_1

    :try_start_0
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v2, v12

    move-object/from16 v4, v16

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object v2, v12

    :goto_2
    move-object/from16 v4, v16

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lno0;->e()Lx3m;

    move-result-object v0

    iget-object v0, v0, Lx3m;->a:Ljava/util/Map;

    move-object/from16 v2, p1

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :try_start_1
    iget-object v14, v1, Lno0;->e:Layi;

    new-instance v15, Lrl;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v5, 0x5

    move-object/from16 v3, p3

    move-object v0, v15

    move-object/from16 v4, v16

    :try_start_2
    invoke-direct/range {v0 .. v5}, Lrl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iput v11, v6, Ldo0;->l:I

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object v2, v12

    :try_start_4
    new-instance v12, Lbae;

    const/16 v17, 0x3

    move-object/from16 v13, p2

    invoke-direct/range {v12 .. v17}, Lbae;-><init>(Ls6o;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    move-object/from16 v4, v16

    :try_start_5
    invoke-static {v12, v6}, Ldn8;->j(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-ne v0, v7, :cond_3

    return-object v7

    :cond_3
    :goto_3
    check-cast v8, Ls810;

    invoke-virtual {v8, v4}, Ls810;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lno0;->e()Lx3m;

    move-result-object v0

    move-object v12, v2

    check-cast v12, Ll810;

    invoke-virtual {v12}, Ll810;->e()F

    move-result v2

    invoke-virtual {v0, v2}, Lx3m;->a(F)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v12}, Ll810;->e()F

    move-result v2

    invoke-virtual {v1}, Lno0;->e()Lx3m;

    move-result-object v3

    invoke-virtual {v3, v0}, Lx3m;->c(Ljava/lang/Object;)F

    move-result v3

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v10

    if-gtz v2, :cond_6

    invoke-interface {v9, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v1, v0}, Lno0;->h(Ljava/lang/Object;)V

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_4

    :catchall_2
    move-exception v0

    goto :goto_2

    :catchall_3
    move-exception v0

    move-object v2, v12

    :goto_4
    check-cast v8, Ls810;

    invoke-virtual {v8, v4}, Ls810;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lno0;->e()Lx3m;

    move-result-object v3

    move-object v12, v2

    check-cast v12, Ll810;

    invoke-virtual {v12}, Ll810;->e()F

    move-result v2

    invoke-virtual {v3, v2}, Lx3m;->a(F)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v12}, Ll810;->e()F

    move-result v3

    invoke-virtual {v1}, Lno0;->e()Lx3m;

    move-result-object v4

    invoke-virtual {v4, v2}, Lx3m;->c(Ljava/lang/Object;)F

    move-result v4

    sub-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v3, v3, v10

    if-gtz v3, :cond_4

    invoke-interface {v9, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v1, v2}, Lno0;->h(Ljava/lang/Object;)V

    :cond_4
    throw v0

    :cond_5
    invoke-virtual/range {p0 .. p1}, Lno0;->h(Ljava/lang/Object;)V

    :cond_6
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final c(FFLjava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Lno0;->e()Lx3m;

    move-result-object v0

    invoke-virtual {v0, p3}, Lx3m;->c(Ljava/lang/Object;)F

    move-result v1

    iget-object v2, p0, Lno0;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpg-float v3, v1, p1

    if-nez v3, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-eqz v4, :cond_1

    goto/16 :goto_0

    :cond_1
    iget-object p0, p0, Lno0;->a:Lkotlin/jvm/functions/Function1;

    if-gez v3, :cond_4

    cmpl-float p2, p2, v2

    const v2, 0x713a842e

    and-int/lit8 v2, v2, 0x28

    or-int/lit8 v2, v2, 0x14

    const/4 v2, 0x1

    const/4 v2, 0x1

    if-ltz p2, :cond_2

    invoke-virtual {v0, v2, p1}, Lx3m;->b(ZF)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_2
    invoke-virtual {v0, v2, p1}, Lx3m;->b(ZF)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p2}, Lx3m;->c(Ljava/lang/Object;)F

    move-result v0

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    add-float/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpg-float p0, p1, p0

    if-gez p0, :cond_3

    goto :goto_0

    :cond_3
    return-object p2

    :cond_4
    neg-float v2, v2

    cmpg-float p2, p2, v2

    const/4 v2, 0x0

    if-gtz p2, :cond_5

    invoke-virtual {v0, v2, p1}, Lx3m;->b(ZF)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_5
    invoke-virtual {v0, v2, p1}, Lx3m;->b(ZF)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p2}, Lx3m;->c(Ljava/lang/Object;)F

    move-result v0

    sub-float v0, v1, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    sub-float/2addr v1, p0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_6

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpg-float p0, p1, p0

    if-gez p0, :cond_7

    goto :goto_0

    :cond_6
    cmpl-float p0, p1, p0

    if-lez p0, :cond_7

    :goto_0
    return-object p3

    :cond_7
    return-object p2
.end method

.method public final d(F)F
    .locals 2

    invoke-virtual {p0, p1}, Lno0;->f(F)F

    move-result p1

    iget-object p0, p0, Lno0;->j:Lu4o;

    move-object v0, p0

    check-cast v0, Ll810;

    invoke-virtual {v0}, Ll810;->e()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v0, 0x130b

    xor-int/lit8 v0, v0, 0x21

    not-int v0, v0

    const/4 v0, 0x6

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ll810;->e()F

    move-result v0

    :goto_0
    check-cast p0, Ll810;

    invoke-virtual {p0, p1}, Ll810;->i(F)V

    sub-float/2addr p1, v0

    return p1
.end method

.method public final e()Lx3m;
    .locals 0

    iget-object p0, p0, Lno0;->m:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx3m;

    return-object p0
.end method

.method public final f(F)F
    .locals 2

    iget-object v0, p0, Lno0;->j:Lu4o;

    check-cast v0, Ll810;

    invoke-virtual {v0}, Ll810;->e()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x7

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ll810;->e()F

    move-result v0

    :goto_0
    add-float/2addr v0, p1

    invoke-virtual {p0}, Lno0;->e()Lx3m;

    move-result-object p1

    iget-object p1, p1, Lx3m;->a:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->l0(Ljava/lang/Iterable;)Ljava/lang/Float;

    move-result-object p1

    const/high16 v1, 0x7fc00000    # Float.NaN

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    goto :goto_1

    :cond_1
    move p1, v1

    :goto_1
    invoke-virtual {p0}, Lno0;->e()Lx3m;

    move-result-object p0

    iget-object p0, p0, Lx3m;->a:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->i0(Ljava/lang/Iterable;)Ljava/lang/Float;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :cond_2
    invoke-static {v0, p1, v1}, Lz3x;->b(FFF)F

    move-result p0

    return p0
.end method

.method public final g()F
    .locals 1

    iget-object p0, p0, Lno0;->j:Lu4o;

    move-object v0, p0

    check-cast v0, Ll810;

    invoke-virtual {v0}, Ll810;->e()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    check-cast p0, Ll810;

    invoke-virtual {p0}, Ll810;->e()F

    move-result p0

    return p0

    :cond_0
    const-string p0, "The offset was read before being initialized. Did you access the offset in a phase before layout, like effects or composition?"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x7

    move p0, p0

    const p0, 0x29171c1c

    const/4 p0, 0x0

    return p0
.end method

.method public final h(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lno0;->g:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0, p1}, Ls810;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final i(FLbn8;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lno0;->g:Lk6o;

    check-cast v0, Ls810;

    invoke-virtual {v0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0}, Lno0;->g()F

    move-result v1

    invoke-virtual {p0, v1, p1, v0}, Lno0;->c(FFLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lno0;->d:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p0, v1, p1, p2}, Lrkj;->s(Lno0;Ljava/lang/Object;FLbn8;)Ljava/lang/Object;

    move-result-object p0

    const/16 p1, 0x600d

    nop

    const/16 p1, 0x22c6

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_1
    invoke-static {p0, v0, p1, p2}, Lrkj;->s(Lno0;Ljava/lang/Object;FLbn8;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final j(Ljava/lang/Object;)Z
    .locals 6

    iget-object v0, p0, Lno0;->e:Layi;

    iget-object v0, v0, Layi;->b:Lb7o;

    invoke-virtual {v0}, Lb7o;->g()Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v2, 0x3419

    mul-int/lit16 v2, v2, 0x1bdd

    rsub-int/lit8 v2, v2, 0x2d

    nop

    neg-int v2, v2

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p0, Lno0;->n:Lho0;

    invoke-virtual {p0}, Lno0;->e()Lx3m;

    move-result-object v4

    invoke-virtual {v4, p1}, Lx3m;->c(Ljava/lang/Object;)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_0

    iget-object v3, v3, Lho0;->a:Lno0;

    iget-object v5, v3, Lno0;->j:Lu4o;

    check-cast v5, Ll810;

    invoke-virtual {v5, v4}, Ll810;->i(F)V

    iget-object v3, v3, Lno0;->k:Lu4o;

    check-cast v3, Ll810;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ll810;->i(F)V

    iget-object v3, p0, Lno0;->l:Lk6o;

    check-cast v3, Ls810;

    invoke-virtual {v3, v2}, Ls810;->setValue(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0, p1}, Lno0;->h(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0, v2}, Lb7o;->b(Ljava/lang/Object;)V

    return v1

    :catchall_0
    move-exception p0

    invoke-virtual {v0, v2}, Lb7o;->b(Ljava/lang/Object;)V

    throw p0

    :cond_1
    return v1
.end method
