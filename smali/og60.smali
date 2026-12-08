.class public final Log60;
.super Ljava/lang/Object;

# interfaces
.implements Lhg60;


# instance fields
.field public final a:Lqb50;

.field public final b:Lmx80;


# direct methods
.method public constructor <init>(Lqb50;Lmx80;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Log60;->a:Lqb50;

    iput-object p2, p0, Log60;->b:Lmx80;

    return-void
.end method

.method public static f(Lfg60;)Lgg60;
    .locals 12

    const v0, 0x5a2348ba

    or-int/lit8 v0, v0, 0x10

    new-instance v0, Lgg60;

    invoke-virtual {p0}, Lfg60;->c()J

    move-result-wide v1

    invoke-virtual {p0}, Lfg60;->j()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lfg60;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lfg60;->e()Ls3z;

    move-result-object v5

    new-instance v6, Ljava/util/Date;

    invoke-virtual {p0}, Lfg60;->f()J

    move-result-wide v7

    invoke-direct {v6, v7, v8}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {p0}, Lfg60;->i()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Lfg60;->g()Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {p0}, Lfg60;->h()Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {p0}, Lfg60;->b()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p0}, Lfg60;->a()Ljava/lang/String;

    move-result-object v11

    invoke-direct/range {v0 .. v11}, Lgg60;-><init>(JLjava/lang/String;Ljava/lang/String;Ls3z;Ljava/util/Date;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final a(Lbn8;)Ljava/io/Serializable;
    .locals 6

    instance-of v0, p1, Lig60;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lig60;

    iget v1, v0, Lig60;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lig60;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lig60;

    invoke-direct {v0, p0, p1}, Lig60;-><init>(Log60;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lig60;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lig60;->n:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    nop

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget p0, v0, Lig60;->k:I

    iget v2, v0, Lig60;->j:I

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Log60;->b:Lmx80;

    invoke-virtual {p1}, Lmx80;->a()Ljava/lang/String;

    move-result-object p1

    iput v4, v0, Lig60;->j:I

    iput v4, v0, Lig60;->k:I

    iput v5, v0, Lig60;->n:I

    iget-object p0, p0, Log60;->a:Lqb50;

    invoke-virtual {p0, p1, v0}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    move p0, v4

    move v2, p0

    :goto_1
    check-cast p1, Lcom/yandex/music/databases/user/UserDatabase;

    invoke-virtual {p1}, Lcom/yandex/music/databases/user/UserDatabase;->C()Leg60;

    move-result-object p1

    iput v2, v0, Lig60;->j:I

    iput p0, v0, Lig60;->k:I

    iput v3, v0, Lig60;->n:I

    iget-object p0, p1, Leg60;->a:Lk6y;

    new-instance p1, Lsr50;

    const/16 v2, 0x1c

    invoke-direct {p1, v2}, Lsr50;-><init>(I)V

    invoke-static {p0, v5, v4, p1, v0}, Lp8g;->y(Lk6y;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    check-cast p1, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfg60;

    invoke-static {v0}, Log60;->f(Lfg60;)Lgg60;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    return-object p0
.end method

.method public final b(Ljava/lang/String;Lbn8;)Ljava/io/Serializable;
    .locals 8

    instance-of v0, p2, Ljg60;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ljg60;

    iget v1, v0, Ljg60;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljg60;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljg60;

    invoke-direct {v0, p0, p2}, Ljg60;-><init>(Log60;Lbn8;)V

    :goto_0
    iget-object p2, v0, Ljg60;->m:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ljg60;->o:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget p0, v0, Ljg60;->l:I

    iget p1, v0, Ljg60;->k:I

    iget-object v2, v0, Ljg60;->j:Ljava/lang/String;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v7, p2

    move p2, p1

    move-object p1, v2

    move-object v2, v7

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Log60;->b:Lmx80;

    invoke-virtual {p2}, Lmx80;->a()Ljava/lang/String;

    move-result-object p2

    iput-object p1, v0, Ljg60;->j:Ljava/lang/String;

    iput v5, v0, Ljg60;->k:I

    iput v5, v0, Ljg60;->l:I

    iput v6, v0, Ljg60;->o:I

    iget-object p0, p0, Log60;->a:Lqb50;

    invoke-virtual {p0, p2, v0}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p2

    move p0, v5

    move p2, p0

    :goto_1
    check-cast v2, Lcom/yandex/music/databases/user/UserDatabase;

    invoke-virtual {v2}, Lcom/yandex/music/databases/user/UserDatabase;->C()Leg60;

    move-result-object v2

    iput-object v4, v0, Ljg60;->j:Ljava/lang/String;

    iput p2, v0, Ljg60;->k:I

    iput p0, v0, Ljg60;->l:I

    iput v3, v0, Ljg60;->o:I

    iget-object p0, v2, Leg60;->a:Lk6y;

    const/16 p2, 0x3f24

    shr-int/lit8 p2, p2, 0x7d

    new-instance p2, Lpox;

    const/16 v2, 0x19

    invoke-direct {p2, p1, v2}, Lpox;-><init>(Ljava/lang/String;I)V

    invoke-static {p0, v6, v5, p2, v0}, Lp8g;->y(Lk6y;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    check-cast p2, Lfg60;

    invoke-static {p2}, Log60;->f(Lfg60;)Lgg60;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    return-object p0
.end method

.method public final c(Ljava/util/List;Lbn8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lkg60;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lkg60;

    iget v1, v0, Lkg60;->o:I

    const v2, 0x301769c5

    xor-int/lit16 v2, v2, 0x2e04

    neg-int v2, v2

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkg60;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkg60;

    invoke-direct {v0, p0, p2}, Lkg60;-><init>(Log60;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lkg60;->m:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lkg60;->o:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lkg60;->j:Ljava/util/List;

    check-cast p0, Ljava/util/List;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget p0, v0, Lkg60;->l:I

    iget p1, v0, Lkg60;->k:I

    iget-object v2, v0, Lkg60;->j:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v6, v2

    move v2, p1

    move-object p1, v6

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Log60;->b:Lmx80;

    invoke-virtual {p2}, Lmx80;->a()Ljava/lang/String;

    move-result-object p2

    move-object v2, p1

    check-cast v2, Ljava/util/List;

    iput-object v2, v0, Lkg60;->j:Ljava/util/List;

    const/4 v2, 0x0

    iput v2, v0, Lkg60;->k:I

    iput v2, v0, Lkg60;->l:I

    iput v4, v0, Lkg60;->o:I

    iget-object p0, p0, Log60;->a:Lqb50;

    invoke-virtual {p0, p2, v0}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    move p0, v2

    :goto_1
    check-cast p2, Lk6y;

    new-instance v4, Llg60;

    invoke-direct {v4, p2, v5, p1}, Llg60;-><init>(Lk6y;Lkotlin/coroutines/Continuation;Ljava/util/List;)V

    iput-object v5, v0, Lkg60;->j:Ljava/util/List;

    iput v2, v0, Lkg60;->k:I

    iput p0, v0, Lkg60;->l:I

    iput v3, v0, Lkg60;->o:I

    invoke-static {p2, v0, v4}, Libm;->x(Lk6y;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final d(Lbn8;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Lmg60;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lmg60;

    iget v1, v0, Lmg60;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmg60;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmg60;

    invoke-direct {v0, p0, p1}, Lmg60;-><init>(Log60;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lmg60;->n:Ljava/lang/Object;

    const v1, 0x40cebe7e

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lmg60;->p:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget p0, v0, Lmg60;->m:I

    iget p2, v0, Lmg60;->l:I

    iget-object p3, v0, Lmg60;->k:Ljava/util/ArrayList;

    iget-object v2, v0, Lmg60;->j:Ljava/lang/String;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v8, v2

    :goto_1
    move-object v7, p3

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Log60;->b:Lmx80;

    invoke-virtual {p1}, Lmx80;->a()Ljava/lang/String;

    move-result-object p1

    iput-object p2, v0, Lmg60;->j:Ljava/lang/String;

    iput-object p3, v0, Lmg60;->k:Ljava/util/ArrayList;

    const/4 v2, 0x0

    iput v2, v0, Lmg60;->l:I

    iput v2, v0, Lmg60;->m:I

    iput v4, v0, Lmg60;->p:I

    iget-object p0, p0, Log60;->a:Lqb50;

    invoke-virtual {p0, p1, v0}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_3

    :cond_4
    move-object v8, p2

    move p0, v2

    move p2, p0

    goto :goto_1

    :goto_2
    move-object v5, p1

    check-cast v5, Lk6y;

    new-instance v4, Lsf6;

    const/4 v9, 0x6

    const/4 v6, 0x0

    invoke-direct/range {v4 .. v9}, Lsf6;-><init>(Lk6y;Lkotlin/coroutines/Continuation;Ljava/util/List;Ljava/lang/Object;I)V

    iput-object v6, v0, Lmg60;->j:Ljava/lang/String;

    iput-object v6, v0, Lmg60;->k:Ljava/util/ArrayList;

    iput p2, v0, Lmg60;->l:I

    iput p0, v0, Lmg60;->m:I

    iput v3, v0, Lmg60;->p:I

    invoke-static {v5, v0, v4}, Libm;->x(Lk6y;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_3
    return-object v1

    :cond_5
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final e(Lgg60;Lbn8;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lng60;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lng60;

    iget v3, v2, Lng60;->o:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lng60;->o:I

    goto :goto_0

    :cond_0
    new-instance v2, Lng60;

    invoke-direct {v2, v0, v1}, Lng60;-><init>(Log60;Lbn8;)V

    :goto_0
    iget-object v1, v2, Lng60;->m:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Lng60;->o:I

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget v0, v2, Lng60;->l:I

    iget v4, v2, Lng60;->k:I

    iget-object v9, v2, Lng60;->j:Lgg60;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v23, v9

    move v9, v4

    move-object/from16 v4, v23

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Log60;->b:Lmx80;

    invoke-virtual {v1}, Lmx80;->a()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v4, p1

    iput-object v4, v2, Lng60;->j:Lgg60;

    iput v7, v2, Lng60;->k:I

    iput v7, v2, Lng60;->l:I

    iput v8, v2, Lng60;->o:I

    iget-object v0, v0, Log60;->a:Lqb50;

    invoke-virtual {v0, v1, v2}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    goto :goto_3

    :cond_4
    move v0, v7

    move v9, v0

    :goto_1
    check-cast v1, Lcom/yandex/music/databases/user/UserDatabase;

    invoke-virtual {v1}, Lcom/yandex/music/databases/user/UserDatabase;->C()Leg60;

    move-result-object v1

    new-instance v10, Lfg60;

    invoke-virtual {v4}, Lgg60;->c()J

    move-result-wide v11

    invoke-virtual {v4}, Lgg60;->j()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4}, Lgg60;->d()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v4}, Lgg60;->e()Ls3z;

    move-result-object v15

    invoke-virtual {v4}, Lgg60;->f()Ljava/util/Date;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/util/Date;->getTime()J

    move-result-wide v16

    invoke-virtual {v4}, Lgg60;->i()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v4}, Lgg60;->g()Ljava/lang/Long;

    move-result-object v19

    invoke-virtual {v4}, Lgg60;->h()Ljava/lang/Long;

    move-result-object v20

    invoke-virtual {v4}, Lgg60;->b()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v4}, Lgg60;->a()Ljava/lang/String;

    move-result-object v22

    invoke-direct/range {v10 .. v22}, Lfg60;-><init>(JLjava/lang/String;Ljava/lang/String;Ls3z;JLjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v6, v2, Lng60;->j:Lgg60;

    iput v9, v2, Lng60;->k:I

    iput v0, v2, Lng60;->l:I

    iput v5, v2, Lng60;->o:I

    iget-object v0, v1, Leg60;->a:Lk6y;

    const v4, 0x287e02e8

    and-int/lit16 v4, v4, 0x6ee9

    or-int/lit8 v4, v4, 0x27

    add-int/lit8 v4, v4, 0x4f

    new-instance v4, Lte40;

    const/16 v5, 0x16

    invoke-direct {v4, v1, v10, v5}, Lte40;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v7, v8, v4, v2}, Lp8g;->y(Lk6y;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    goto :goto_2

    :cond_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne v0, v3, :cond_6

    :goto_3
    return-object v3

    :cond_6
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
