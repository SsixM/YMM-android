.class public final Lgbd;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lqb50;

.field public final b:Lk0m;


# direct methods
.method public constructor <init>(Lqb50;Lk0m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgbd;->a:Lqb50;

    iput-object p2, p0, Lgbd;->b:Lk0m;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lzad;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lzad;

    iget v1, v0, Lzad;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzad;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzad;

    invoke-direct {v0, p0, p2}, Lzad;-><init>(Lgbd;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lzad;->j:Ljava/lang/Object;

    const/16 v1, 0x627c

    mul-int/lit16 v1, v1, 0x21a2

    or-int/lit8 v1, v1, 0x4b

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lzad;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iput v3, v0, Lzad;->l:I

    iget-object p0, p0, Lgbd;->a:Lqb50;

    invoke-virtual {p0, p1, v0}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lcom/yandex/music/databases/user/UserDatabase;

    invoke-virtual {p2}, Lcom/yandex/music/databases/user/UserDatabase;->x()Lobd;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Labd;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Labd;

    iget v1, v0, Labd;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Labd;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Labd;

    invoke-direct {v0, p0, p3}, Labd;-><init>(Lgbd;Lbn8;)V

    :goto_0
    iget-object p3, v0, Labd;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Labd;->m:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p2, v0, Labd;->j:Ljava/lang/String;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p2, v0, Labd;->j:Ljava/lang/String;

    iput v5, v0, Labd;->m:I

    invoke-virtual {p0, p1, v0}, Lgbd;->a(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast p3, Lobd;

    iput-object v3, v0, Labd;->j:Ljava/lang/String;

    iput v4, v0, Labd;->m:I

    iget-object p0, p3, Lobd;->a:Lk6y;

    const/16 p1, 0xf42

    new-instance p1, Lgy;

    const/16 p3, 0x18

    invoke-direct {p1, p2, p3}, Lgy;-><init>(Ljava/lang/String;I)V

    const/4 p2, 0x0

    invoke-static {p0, p2, v5, p1, v0}, Lp8g;->y(Lk6y;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    goto :goto_2

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne p0, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final c(Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lbbd;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lbbd;

    iget v1, v0, Lbbd;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbbd;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbbd;

    invoke-direct {v0, p0, p2}, Lbbd;-><init>(Lgbd;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lbbd;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lbbd;->l:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iput v4, v0, Lbbd;->l:I

    invoke-virtual {p0, p1, v0}, Lgbd;->a(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast p2, Lobd;

    iput v3, v0, Lbbd;->l:I

    iget-object p0, p2, Lobd;->a:Lk6y;

    const p1, 0x63fd1bb9

    and-int/lit8 p1, p1, 0x26

    or-int/lit8 p1, p1, 0x3c

    const/16 p1, 0x12aa

    new-instance p1, Li5d;

    const/16 p2, 0xa

    invoke-direct {p1, p2}, Li5d;-><init>(I)V

    const/4 p2, 0x0

    invoke-static {p0, p2, v4, p1, v0}, Lp8g;->y(Lk6y;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    goto :goto_2

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne p0, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final d(Ljava/lang/String;Lbn8;)Ljava/io/Serializable;
    .locals 5

    instance-of v0, p2, Lcbd;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcbd;

    iget v1, v0, Lcbd;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcbd;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcbd;

    invoke-direct {v0, p0, p2}, Lcbd;-><init>(Lgbd;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lcbd;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcbd;->l:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iput v4, v0, Lcbd;->l:I

    invoke-virtual {p0, p1, v0}, Lgbd;->a(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Lobd;

    iput v3, v0, Lcbd;->l:I

    iget-object p0, p2, Lobd;->a:Lk6y;

    new-instance p1, Li5d;

    const/16 p2, 0x9

    invoke-direct {p1, p2}, Li5d;-><init>(I)V

    const/16 p2, 0x4849

    shr-int/lit8 p2, p2, 0x7b

    const/4 p2, 0x0

    invoke-static {p0, v4, p2, p1, v0}, Lp8g;->y(Lk6y;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    check-cast p2, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    const/16 p1, 0xa

    invoke-static {p2, p1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lvad;

    new-instance v0, Lwad;

    invoke-virtual {p2}, Lvad;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lvad;->b()J

    move-result-wide v2

    invoke-direct {v0, v1, v2, v3}, Lwad;-><init>(Ljava/lang/String;J)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    return-object p0
.end method

.method public final e(Ljava/lang/String;Lv3x;Ljava/lang/Boolean;Ljava/lang/Integer;Lbn8;)Ljava/io/Serializable;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p5

    instance-of v3, v2, Ldbd;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Ldbd;

    iget v4, v3, Ldbd;->r:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Ldbd;->r:I

    goto :goto_0

    :cond_0
    new-instance v3, Ldbd;

    invoke-direct {v3, v0, v2}, Ldbd;-><init>(Lgbd;Lbn8;)V

    :goto_0
    iget-object v2, v3, Ldbd;->p:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v3, Ldbd;->r:I

    const/16 v6, 0xa

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v9, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    iget-object v0, v3, Ldbd;->m:Ljava/lang/Integer;

    check-cast v0, Ljava/util/List;

    iget-object v0, v3, Ldbd;->l:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    iget-object v0, v3, Ldbd;->k:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    iget-object v0, v3, Ldbd;->j:Ljava/lang/Object;

    check-cast v0, Lw3x;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-object v0, v3, Ldbd;->o:Ljava/lang/String;

    iget-object v1, v3, Ldbd;->n:Ljava/util/ArrayList;

    iget-object v5, v3, Ldbd;->m:Ljava/lang/Integer;

    check-cast v5, Ljava/util/List;

    iget-object v5, v3, Ldbd;->l:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget-object v8, v3, Ldbd;->k:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Boolean;

    iget-object v9, v3, Ldbd;->j:Ljava/lang/Object;

    check-cast v9, Lw3x;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v16, v0

    move-object/from16 v20, v1

    move-object/from16 v17, v5

    move-object/from16 v19, v8

    move-object/from16 v18, v9

    goto/16 :goto_3

    :cond_3
    iget-object v1, v3, Ldbd;->m:Ljava/lang/Integer;

    iget-object v5, v3, Ldbd;->l:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Boolean;

    iget-object v9, v3, Ldbd;->k:Ljava/lang/Object;

    check-cast v9, Lw3x;

    iget-object v11, v3, Ldbd;->j:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v21, v9

    move-object v9, v2

    move-object/from16 v2, v21

    goto :goto_1

    :cond_4
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object v1, v3, Ldbd;->j:Ljava/lang/Object;

    move-object/from16 v2, p2

    iput-object v2, v3, Ldbd;->k:Ljava/lang/Object;

    move-object/from16 v5, p3

    iput-object v5, v3, Ldbd;->l:Ljava/lang/Object;

    move-object/from16 v11, p4

    iput-object v11, v3, Ldbd;->m:Ljava/lang/Integer;

    iput v9, v3, Ldbd;->r:I

    invoke-virtual {v0, v1, v3}, Lgbd;->d(Ljava/lang/String;Lbn8;)Ljava/io/Serializable;

    move-result-object v9

    if-ne v9, v4, :cond_5

    goto/16 :goto_4

    :cond_5
    move-object/from16 v21, v11

    move-object v11, v1

    move-object/from16 v1, v21

    :goto_1
    check-cast v9, Ljava/util/List;

    move-object v12, v9

    check-cast v12, Ljava/lang/Iterable;

    const/high16 v9, 0x7f820000

    shr-int/lit8 v9, v9, 0x46

    neg-int v9, v9

    shr-int/lit8 v9, v9, 0x58

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v12, v6}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v9, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lwad;

    invoke-virtual {v14}, Lwad;->a()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    new-instance v13, Li5d;

    const/16 v14, 0x8

    invoke-direct {v13, v14}, Li5d;-><init>(I)V

    const/16 v17, 0x1e

    move-object/from16 v16, v13

    const-string v13, " "

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v12

    iput-object v2, v3, Ldbd;->j:Ljava/lang/Object;

    iput-object v5, v3, Ldbd;->k:Ljava/lang/Object;

    iput-object v1, v3, Ldbd;->l:Ljava/lang/Object;

    iput-object v10, v3, Ldbd;->m:Ljava/lang/Integer;

    iput-object v9, v3, Ldbd;->n:Ljava/util/ArrayList;

    iput-object v12, v3, Ldbd;->o:Ljava/lang/String;

    iput v8, v3, Ldbd;->r:I

    iget-object v0, v0, Lgbd;->b:Lk0m;

    invoke-virtual {v0, v11, v3}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    goto :goto_4

    :cond_7
    move-object/from16 v17, v1

    move-object/from16 v18, v2

    move-object/from16 v19, v5

    move-object/from16 v20, v9

    move-object/from16 v16, v12

    move-object v2, v0

    :goto_3
    move-object v14, v2

    check-cast v14, Lk6y;

    new-instance v13, Lebd;

    const/4 v15, 0x0

    invoke-direct/range {v13 .. v20}, Lebd;-><init>(Lk6y;Lkotlin/coroutines/Continuation;Ljava/lang/String;Ljava/lang/Integer;Lw3x;Ljava/lang/Boolean;Ljava/util/List;)V

    iput-object v10, v3, Ldbd;->j:Ljava/lang/Object;

    iput-object v10, v3, Ldbd;->k:Ljava/lang/Object;

    iput-object v10, v3, Ldbd;->l:Ljava/lang/Object;

    iput-object v10, v3, Ldbd;->m:Ljava/lang/Integer;

    iput-object v10, v3, Ldbd;->n:Ljava/util/ArrayList;

    iput-object v10, v3, Ldbd;->o:Ljava/lang/String;

    iput v7, v3, Ldbd;->r:I

    invoke-static {v14, v3, v13}, Libm;->x(Lk6y;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_8

    :goto_4
    return-object v4

    :cond_8
    :goto_5
    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v2, v6}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le50;

    invoke-static {v2}, Ld50;->a(Le50;)Lru/yandex/music/data/audio/Album;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    return-object v0
.end method

.method public final f(Ljava/lang/String;Lwad;Lbn8;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lfbd;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lfbd;

    iget v1, v0, Lfbd;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfbd;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfbd;

    invoke-direct {v0, p0, p3}, Lfbd;-><init>(Lgbd;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lfbd;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lfbd;->m:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p0, v0, Lfbd;->j:Lvad;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p3, Lvad;

    invoke-virtual {p2}, Lwad;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lwad;->b()J

    move-result-wide v6

    invoke-direct {p3, v2, v6, v7}, Lvad;-><init>(Ljava/lang/String;J)V

    iput-object p3, v0, Lfbd;->j:Lvad;

    iput v5, v0, Lfbd;->m:I

    invoke-virtual {p0, p1, v0}, Lgbd;->a(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    goto :goto_3

    :cond_4
    move-object v8, p3

    move-object p3, p0

    move-object p0, v8

    :goto_1
    check-cast p3, Lobd;

    iput-object v4, v0, Lfbd;->j:Lvad;

    iput v3, v0, Lfbd;->m:I

    iget-object p1, p3, Lobd;->a:Lk6y;

    const/high16 p2, 0x7a540000

    and-int/lit8 p2, p2, 0x32

    new-instance p2, Leba;

    const/16 v2, 0xd

    invoke-direct {p2, p3, p0, v2}, Leba;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 p0, 0x0

    invoke-static {p1, p0, v5, p2, v0}, Lp8g;->y(Lk6y;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    goto :goto_2

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne p0, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
