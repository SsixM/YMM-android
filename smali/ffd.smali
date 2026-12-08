.class public final Lffd;
.super Ljava/lang/Object;

# interfaces
.implements Lxed;


# instance fields
.field public final a:Lqb50;

.field public final b:Lk0m;


# direct methods
.method public constructor <init>(Lqb50;Lk0m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lffd;->a:Lqb50;

    iput-object p2, p0, Lffd;->b:Lk0m;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lyed;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lyed;

    iget v1, v0, Lyed;->l:I

    const/4 v2, 0x0

    xor-int/lit8 v2, v2, 0x29

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyed;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyed;

    invoke-direct {v0, p0, p2}, Lyed;-><init>(Lffd;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lyed;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lyed;->l:I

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

    iput v3, v0, Lyed;->l:I

    iget-object p0, p0, Lffd;->a:Lqb50;

    invoke-virtual {p0, p1, v0}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lcom/yandex/music/databases/user/UserDatabase;

    invoke-virtual {p2}, Lcom/yandex/music/databases/user/UserDatabase;->y()Lofd;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p4, Lzed;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lzed;

    iget v1, v0, Lzed;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzed;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzed;

    invoke-direct {v0, p0, p4}, Lzed;-><init>(Lffd;Lbn8;)V

    :goto_0
    iget-object p4, v0, Lzed;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lzed;->n:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/16 v5, 0x428b

    move v5, v5

    not-int v5, v5

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p3, v0, Lzed;->k:Ljava/lang/String;

    iget-object p2, v0, Lzed;->j:Ljava/lang/String;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p2, v0, Lzed;->j:Ljava/lang/String;

    iput-object p3, v0, Lzed;->k:Ljava/lang/String;

    iput v5, v0, Lzed;->n:I

    invoke-virtual {p0, p1, v0}, Lffd;->a(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast p4, Lofd;

    iput-object v3, v0, Lzed;->j:Ljava/lang/String;

    iput-object v3, v0, Lzed;->k:Ljava/lang/String;

    iput v4, v0, Lzed;->n:I

    iget-object p0, p4, Lofd;->a:Lk6y;

    new-instance p1, Llb;

    const/4 p4, 0x7

    invoke-direct {p1, p2, p3, p4}, Llb;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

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

    instance-of v0, p2, Lafd;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lafd;

    iget v1, v0, Lafd;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lafd;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lafd;

    invoke-direct {v0, p0, p2}, Lafd;-><init>(Lffd;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lafd;->j:Ljava/lang/Object;

    const/4 v1, 0x6

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lafd;->l:I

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

    iput v4, v0, Lafd;->l:I

    invoke-virtual {p0, p1, v0}, Lffd;->a(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast p2, Lofd;

    iput v3, v0, Lafd;->l:I

    iget-object p0, p2, Lofd;->a:Lk6y;

    new-instance p1, Li5d;

    const/16 p2, 0xe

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

    instance-of v0, p2, Lbfd;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lbfd;

    iget v1, v0, Lbfd;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbfd;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbfd;

    invoke-direct {v0, p0, p2}, Lbfd;-><init>(Lffd;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lbfd;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lbfd;->l:I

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

    const/16 p0, 0x3cec

    and-int/lit8 p0, p0, 0x38

    rsub-int/lit8 p0, p0, 0x25

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iput v4, v0, Lbfd;->l:I

    invoke-virtual {p0, p1, v0}, Lffd;->a(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Lofd;

    iput v3, v0, Lbfd;->l:I

    iget-object p0, p2, Lofd;->a:Lk6y;

    new-instance p1, Li5d;

    const/16 p2, 0xf

    invoke-direct {p1, p2}, Li5d;-><init>(I)V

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

    check-cast p2, Lted;

    new-instance v0, Lved;

    new-instance v1, Llfd;

    invoke-virtual {p2}, Lted;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lted;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lted;->d()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v2, v3, v4}, Llfd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lted;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lted;->a()J

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Lved;-><init>(Llfd;Ljava/lang/String;J)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    return-object p0
.end method

.method public final e(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Lbn8;)Ljava/io/Serializable;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    instance-of v3, v2, Lcfd;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcfd;

    iget v4, v3, Lcfd;->s:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcfd;->s:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcfd;

    invoke-direct {v3, v0, v2}, Lcfd;-><init>(Lffd;Lbn8;)V

    :goto_0
    iget-object v2, v3, Lcfd;->q:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v3, Lcfd;->s:I

    const/4 v6, 0x0

    const/16 v7, 0xa

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eqz v5, :cond_4

    if-eq v5, v10, :cond_3

    if-eq v5, v9, :cond_2

    if-ne v5, v8, :cond_1

    iget-object v0, v3, Lcfd;->n:Ljava/lang/Integer;

    check-cast v0, Ljava/util/List;

    iget-object v0, v3, Lcfd;->m:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object v0, v3, Lcfd;->p:Ljava/lang/String;

    iget-object v1, v3, Lcfd;->o:Ljava/util/ArrayList;

    iget-object v5, v3, Lcfd;->n:Ljava/lang/Integer;

    check-cast v5, Ljava/util/List;

    iget-object v5, v3, Lcfd;->m:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget-object v9, v3, Lcfd;->l:Ljava/lang/Boolean;

    iget-object v10, v3, Lcfd;->k:Ljava/lang/String;

    iget-object v11, v3, Lcfd;->j:Ljava/lang/String;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v22, v0

    move-object/from16 v27, v1

    move-object/from16 v23, v5

    move-object/from16 v24, v9

    move-object/from16 v26, v10

    :goto_1
    move-object/from16 v25, v11

    goto/16 :goto_4

    :cond_3
    iget-object v1, v3, Lcfd;->n:Ljava/lang/Integer;

    iget-object v5, v3, Lcfd;->m:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Boolean;

    iget-object v10, v3, Lcfd;->l:Ljava/lang/Boolean;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v3, Lcfd;->k:Ljava/lang/String;

    iget-object v12, v3, Lcfd;->j:Ljava/lang/String;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v28, v10

    move-object v10, v2

    move-object v2, v5

    move-object/from16 v5, v28

    goto :goto_2

    :cond_4
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object v1, v3, Lcfd;->j:Ljava/lang/String;

    iput-object v6, v3, Lcfd;->k:Ljava/lang/String;

    iput-object v6, v3, Lcfd;->l:Ljava/lang/Boolean;

    move-object/from16 v2, p2

    iput-object v2, v3, Lcfd;->m:Ljava/lang/Object;

    move-object/from16 v5, p3

    iput-object v5, v3, Lcfd;->n:Ljava/lang/Integer;

    iput v10, v3, Lcfd;->s:I

    invoke-virtual {v0, v1, v3}, Lffd;->d(Ljava/lang/String;Lbn8;)Ljava/io/Serializable;

    move-result-object v10

    if-ne v10, v4, :cond_5

    goto/16 :goto_5

    :cond_5
    move-object v12, v1

    move-object v1, v5

    move-object v5, v6

    move-object v11, v5

    :goto_2
    check-cast v10, Ljava/util/List;

    move-object v13, v10

    check-cast v13, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v13, v7}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v10, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_6

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lved;

    invoke-virtual {v15}, Lved;->c()Llfd;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Llfd;->c()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v15}, Lved;->b()Ljava/lang/String;

    move-result-object v15

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ":"

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v7, 0xa

    const/4 v8, 0x3

    goto :goto_3

    :cond_6
    new-instance v7, Li5d;

    const/16 v8, 0xd

    invoke-direct {v7, v8}, Li5d;-><init>(I)V

    const/16 v18, 0x1e

    const-string v14, " "

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v7

    invoke-static/range {v13 .. v18}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v7

    iput-object v11, v3, Lcfd;->j:Ljava/lang/String;

    iput-object v5, v3, Lcfd;->k:Ljava/lang/String;

    iput-object v2, v3, Lcfd;->l:Ljava/lang/Boolean;

    iput-object v1, v3, Lcfd;->m:Ljava/lang/Object;

    iput-object v6, v3, Lcfd;->n:Ljava/lang/Integer;

    iput-object v10, v3, Lcfd;->o:Ljava/util/ArrayList;

    iput-object v7, v3, Lcfd;->p:Ljava/lang/String;

    iput v9, v3, Lcfd;->s:I

    iget-object v0, v0, Lffd;->b:Lk0m;

    invoke-virtual {v0, v12, v3}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    goto :goto_5

    :cond_7
    move-object/from16 v23, v1

    move-object/from16 v24, v2

    move-object/from16 v26, v5

    move-object/from16 v22, v7

    move-object/from16 v27, v10

    move-object v2, v0

    goto/16 :goto_1

    :goto_4
    move-object/from16 v20, v2

    check-cast v20, Lk6y;

    new-instance v19, Ldfd;

    const/16 v21, 0x0

    invoke-direct/range {v19 .. v27}, Ldfd;-><init>(Lk6y;Lkotlin/coroutines/Continuation;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v0, v19

    move-object/from16 v2, v20

    iput-object v6, v3, Lcfd;->j:Ljava/lang/String;

    iput-object v6, v3, Lcfd;->k:Ljava/lang/String;

    iput-object v6, v3, Lcfd;->l:Ljava/lang/Boolean;

    iput-object v6, v3, Lcfd;->m:Ljava/lang/Object;

    iput-object v6, v3, Lcfd;->n:Ljava/lang/Integer;

    iput-object v6, v3, Lcfd;->o:Ljava/util/ArrayList;

    iput-object v6, v3, Lcfd;->p:Ljava/lang/String;

    const/4 v1, 0x3

    iput v1, v3, Lcfd;->s:I

    invoke-static {v2, v3, v0}, Libm;->x(Lk6y;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_8

    :goto_5
    return-object v4

    :cond_8
    :goto_6
    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    const/16 v0, 0x1c7d

    xor-int/lit16 v0, v0, 0x228a

    and-int/lit8 v0, v0, 0x33

    nop

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp3t;

    invoke-static {v2}, Lels;->d0(Lp3t;)Lru/yandex/music/data/playlist/PlaylistHeader;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_9
    return-object v0
.end method

.method public final f(Ljava/lang/String;Lved;Lbn8;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p3

    instance-of v1, v0, Lefd;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lefd;

    iget v2, v1, Lefd;->m:I

    const/16 v3, 0x797f

    shr-int/lit8 v3, v3, 0x4d

    and-int/lit16 v3, v3, 0x7388

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lefd;->m:I

    goto :goto_0

    :cond_0
    new-instance v1, Lefd;

    invoke-direct {v1, p0, v0}, Lefd;-><init>(Lffd;Lbn8;)V

    :goto_0
    iget-object v0, v1, Lefd;->k:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v1, Lefd;->m:I

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p0, v1, Lefd;->j:Lted;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v7, Lted;

    invoke-virtual/range {p2 .. p2}, Lved;->c()Llfd;

    move-result-object v0

    invoke-virtual {v0}, Llfd;->c()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p2 .. p2}, Lved;->c()Llfd;

    move-result-object v0

    invoke-virtual {v0}, Llfd;->a()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p2 .. p2}, Lved;->c()Llfd;

    move-result-object v0

    invoke-virtual {v0}, Llfd;->b()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p2 .. p2}, Lved;->b()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p2 .. p2}, Lved;->a()J

    move-result-wide v12

    invoke-direct/range {v7 .. v13}, Lted;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    iput-object v7, v1, Lefd;->j:Lted;

    iput v6, v1, Lefd;->m:I

    invoke-virtual {p0, p1, v1}, Lffd;->a(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    goto :goto_3

    :cond_4
    move-object p0, v7

    :goto_1
    check-cast v0, Lofd;

    iput-object v5, v1, Lefd;->j:Lted;

    iput v4, v1, Lefd;->m:I

    iget-object v3, v0, Lofd;->a:Lk6y;

    new-instance v4, Leba;

    const/16 v5, 0x10

    invoke-direct {v4, v0, p0, v5}, Leba;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 p0, 0x0

    invoke-static {v3, p0, v6, v4, v1}, Lp8g;->y(Lk6y;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_5

    goto :goto_2

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne p0, v2, :cond_6

    :goto_3
    return-object v2

    :cond_6
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
