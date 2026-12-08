.class public final Laq1;
.super Ljava/lang/Object;

# interfaces
.implements Lqp1;


# instance fields
.field public final a:Lk0m;

.field public final b:Lox1;


# direct methods
.method public constructor <init>(Lk0m;Lox1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laq1;->a:Lk0m;

    iput-object p2, p0, Laq1;->b:Lox1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lrp1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lrp1;

    iget v1, v0, Lrp1;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrp1;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrp1;

    invoke-direct {v0, p0, p3}, Lrp1;-><init>(Laq1;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lrp1;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lrp1;->l:I

    nop

    const/16 v3, 0x78b9

    move v3, v3

    const/4 v3, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static {p2}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    iput v3, v0, Lrp1;->l:I

    invoke-virtual {p0, p1, p2, v0}, Laq1;->b(Ljava/lang/String;Ljava/lang/Iterable;Lbn8;)Ljava/io/Serializable;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Ljava/util/List;

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/Iterable;Lbn8;)Ljava/io/Serializable;
    .locals 4

    instance-of v0, p3, Lsp1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lsp1;

    iget v1, v0, Lsp1;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsp1;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsp1;

    invoke-direct {v0, p0, p3}, Lsp1;-><init>(Laq1;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lsp1;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lsp1;->l:I

    const/4 v3, 0x5

    or-int/lit8 v3, v3, 0x26

    shl-int/lit8 v3, v3, 0x29

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    iput v3, v0, Lsp1;->l:I

    invoke-virtual {p0, v0, p1, p2}, Laq1;->d(Lbn8;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    const/16 p1, 0xa

    invoke-static {p3, p1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lbq1;

    invoke-static {p2}, Lbp1;->a(Lbq1;)Lru/yandex/music/data/audio/Artist;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    return-object p0
.end method

.method public final c(Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Ltp1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ltp1;

    iget v1, v0, Ltp1;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltp1;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltp1;

    invoke-direct {v0, p0, p2}, Ltp1;-><init>(Laq1;Lbn8;)V

    :goto_0
    iget-object p2, v0, Ltp1;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ltp1;->n:I

    const-wide/16 v3, 0x0

    const/16 v5, 0xa

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v9, :cond_3

    if-eq v2, v7, :cond_2

    if-ne v2, v6, :cond_1

    iget-object p0, v0, Ltp1;->k:Ljava/util/ArrayList;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-object p0, v0, Ltp1;->j:Lia2;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iput v9, v0, Ltp1;->n:I

    iget-object p0, p0, Laq1;->a:Lk0m;

    invoke-virtual {p0, p1, v0}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_4

    :cond_5
    :goto_1
    check-cast p2, Lcom/yandex/music/databases/main/MainDatabase;

    invoke-virtual {p2}, Lcom/yandex/music/databases/main/MainDatabase;->B()Lia2;

    move-result-object p0

    iput-object p0, v0, Ltp1;->j:Lia2;

    iput v7, v0, Ltp1;->n:I

    iget-object p1, p0, Lia2;->a:Lk6y;

    new-instance p2, Lm52;

    const/4 v2, 0x5

    invoke-direct {p2, v2}, Lm52;-><init>(I)V

    invoke-static {p1, v9, v9, p2, v0}, Lp8g;->y(Lk6y;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto :goto_4

    :cond_6
    :goto_2
    check-cast p2, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p2, v5}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leh1;

    new-instance v7, Lvx1;

    invoke-virtual {v2}, Leh1;->a()Ljava/lang/String;

    move-result-object v10

    sget-object v11, Lfek;->a:Lfek;

    sget-object v12, Lar9;->a:Lni30;

    invoke-virtual {v2}, Leh1;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lar9;->b(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v2

    if-nez v2, :cond_7

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2, v3, v4}, Ljava/util/Date;-><init>(J)V

    :cond_7
    invoke-direct {v7, v10, v11, v2}, Lvx1;-><init>(Ljava/lang/String;Lfek;Ljava/util/Date;)V

    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    iput-object v8, v0, Ltp1;->j:Lia2;

    iput-object p1, v0, Ltp1;->k:Ljava/util/ArrayList;

    iput v6, v0, Ltp1;->n:I

    iget-object p0, p0, Lia2;->a:Lk6y;

    new-instance p2, Lm52;

    const/4 v2, 0x4

    invoke-direct {p2, v2}, Lm52;-><init>(I)V

    invoke-static {p0, v9, v9, p2, v0}, Lp8g;->y(Lk6y;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_9

    :goto_4
    return-object v1

    :cond_9
    move-object p0, p1

    :goto_5
    check-cast p2, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p2, v5}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leh1;

    new-instance v1, Lvx1;

    invoke-virtual {v0}, Leh1;->a()Ljava/lang/String;

    move-result-object v2

    sget-object v5, Lfek;->c:Lfek;

    const/high16 v6, 0x6afb0000

    add-int/lit16 v6, v6, 0x45f

    sget-object v6, Lar9;->a:Lni30;

    invoke-virtual {v0}, Leh1;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lar9;->b(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    if-nez v0, :cond_a

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v3, v4}, Ljava/util/Date;-><init>(J)V

    :cond_a
    invoke-direct {v1, v2, v5, v0}, Lvx1;-><init>(Ljava/lang/String;Lfek;Ljava/util/Date;)V

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    new-instance p2, Lwx1;

    invoke-direct {p2, p1, p0}, Lwx1;-><init>(Ljava/util/ArrayList;Ljava/util/List;)V

    return-object p2
.end method

.method public final d(Lbn8;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lup1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lup1;

    iget v1, v0, Lup1;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lup1;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lup1;

    invoke-direct {v0, p0, p1}, Lup1;-><init>(Laq1;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lup1;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lup1;->n:I

    iget-object p0, p0, Laq1;->a:Lk0m;

    const/high16 v3, 0x24fa0000

    rsub-int/lit8 v3, v3, 0x1f

    move v3, v3

    const/4 v3, 0x6

    nop

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_2

    :cond_1
    iget-object p0, v0, Lup1;->k:Ljava/lang/Object;

    check-cast p0, Lia2;

    iget-object p0, v0, Lup1;->j:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p1

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_3
    iget-object p0, v0, Lup1;->k:Ljava/lang/Object;

    check-cast p0, Lia2;

    iget-object p2, v0, Lup1;->j:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-object p2, v0, Lup1;->k:Ljava/lang/Object;

    move-object p3, p2

    check-cast p3, Ljava/util/List;

    iget-object p2, v0, Lup1;->j:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0

    :cond_6
    iput-object p2, v0, Lup1;->j:Ljava/lang/Object;

    iput-object p3, v0, Lup1;->k:Ljava/lang/Object;

    iput v6, v0, Lup1;->n:I

    invoke-virtual {p0, p2, v0}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto :goto_3

    :cond_7
    :goto_1
    check-cast p1, Lcom/yandex/music/databases/main/MainDatabase;

    invoke-virtual {p1}, Lcom/yandex/music/databases/main/MainDatabase;->B()Lia2;

    move-result-object p1

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v2

    const/16 v6, 0x3b6

    if-le v2, v6, :cond_a

    iput-object p3, v0, Lup1;->j:Ljava/lang/Object;

    iput-object p1, v0, Lup1;->k:Ljava/lang/Object;

    iput v5, v0, Lup1;->n:I

    invoke-virtual {p0, p2, v0}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    goto :goto_3

    :cond_8
    move-object p2, p1

    move-object p1, p0

    move-object p0, p2

    move-object p2, p3

    :goto_2
    check-cast p1, Lk6y;

    new-instance p3, Lvp1;

    invoke-direct {p3, p1, v7, p2, p0}, Lvp1;-><init>(Lk6y;Lkotlin/coroutines/Continuation;Ljava/util/List;Lia2;)V

    iput-object v7, v0, Lup1;->j:Ljava/lang/Object;

    iput-object v7, v0, Lup1;->k:Ljava/lang/Object;

    iput v4, v0, Lup1;->n:I

    invoke-static {p1, v0, p3}, Libm;->x(Lk6y;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_9

    goto :goto_3

    :cond_9
    return-object p0

    :cond_a
    iput-object v7, v0, Lup1;->j:Ljava/lang/Object;

    iput-object v7, v0, Lup1;->k:Ljava/lang/Object;

    iput v3, v0, Lup1;->n:I

    invoke-virtual {p1, p3, v0}, Lia2;->e(Ljava/util/List;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_b

    :goto_3
    return-object v1

    :cond_b
    return-object p0
.end method

.method public final e(Ljava/lang/String;Ljava/lang/Iterable;Ljava/util/Map;Lbn8;)Ljava/lang/Object;
    .locals 12

    move-object/from16 v1, p4

    instance-of v2, v1, Lwp1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lwp1;

    iget v4, v2, Lwp1;->o:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v2, Lwp1;->o:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lwp1;

    invoke-direct {v2, p0, v1}, Lwp1;-><init>(Laq1;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object v1, v8, Lwp1;->m:Ljava/lang/Object;

    sget-object v9, Lsv8;->a:Lsv8;

    iget v2, v8, Lwp1;->o:I

    const/4 v10, 0x2

    const/4 v4, 0x1

    const/4 v11, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v10, :cond_1

    iget-object v0, v8, Lwp1;->l:Ljava/util/List;

    check-cast v0, Lk6y;

    iget-object v0, v8, Lwp1;->k:Ljava/util/Map;

    check-cast v0, Ljava/util/List;

    iget-object v0, v8, Lwp1;->j:Ljava/lang/String;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget-object v0, v8, Lwp1;->l:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v2, v8, Lwp1;->k:Ljava/util/Map;

    check-cast v2, Ljava/util/Map;

    iget-object v4, v8, Lwp1;->j:Ljava/lang/String;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v5, v0

    move-object v6, v2

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static {p2}, Lid9;->G(Ljava/lang/Iterable;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iput-object p1, v8, Lwp1;->j:Ljava/lang/String;

    move-object v2, p3

    check-cast v2, Ljava/util/Map;

    iput-object v2, v8, Lwp1;->k:Ljava/util/Map;

    move-object v2, v1

    check-cast v2, Ljava/util/List;

    iput-object v2, v8, Lwp1;->l:Ljava/util/List;

    iput v4, v8, Lwp1;->o:I

    iget-object v2, p0, Laq1;->a:Lk0m;

    invoke-virtual {v2, p1, v8}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_5

    goto :goto_3

    :cond_5
    move-object v4, p1

    move-object v6, p3

    move-object v5, v1

    move-object v1, v2

    :goto_2
    check-cast v1, Lk6y;

    new-instance v0, Ld10;

    const/16 v2, 0x388a

    neg-int v2, v2

    shr-int/lit8 v2, v2, 0x4b

    or-int/lit8 v2, v2, 0x3b

    const/4 v2, 0x0

    const/4 v7, 0x1

    move-object v3, p0

    invoke-direct/range {v0 .. v7}, Ld10;-><init>(Lk6y;Lkotlin/coroutines/Continuation;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;I)V

    iput-object v11, v8, Lwp1;->j:Ljava/lang/String;

    iput-object v11, v8, Lwp1;->k:Ljava/util/Map;

    iput-object v11, v8, Lwp1;->l:Ljava/util/List;

    iput v10, v8, Lwp1;->o:I

    invoke-static {v1, v8, v0}, Libm;->x(Lk6y;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_6

    :goto_3
    return-object v9

    :cond_6
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final f(Ljava/lang/String;Ljava/util/HashSet;Lbn8;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Lxp1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lxp1;

    iget v1, v0, Lxp1;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxp1;->n:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lxp1;

    invoke-direct {v0, p0, p3}, Lxp1;-><init>(Laq1;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object p3, v6, Lxp1;->l:Ljava/lang/Object;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v6, Lxp1;->n:I

    move v2, v1

    iget-object v1, p0, Laq1;->b:Lox1;

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v7, 0x1

    const/16 v8, 0xa

    const/4 v9, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v7, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v6, Lxp1;->k:Ljava/lang/Iterable;

    check-cast p0, Ljava/util/List;

    iget-object p0, v6, Lxp1;->j:Ljava/lang/String;

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-object p0, v6, Lxp1;->k:Ljava/lang/Iterable;

    check-cast p0, Ljava/lang/Iterable;

    iget-object p1, v6, Lxp1;->j:Ljava/lang/String;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    :goto_2
    move-object v2, p1

    goto/16 :goto_6

    :cond_3
    iget-object p0, v6, Lxp1;->j:Ljava/lang/String;

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    iget-object p1, v6, Lxp1;->k:Ljava/lang/Iterable;

    move-object p2, p1

    check-cast p2, Ljava/lang/Iterable;

    iget-object p1, v6, Lxp1;->j:Ljava/lang/String;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static {p2}, Lid9;->G(Ljava/lang/Iterable;)Z

    move-result p3

    if-eqz p3, :cond_6

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_6
    iput-object p1, v6, Lxp1;->j:Ljava/lang/String;

    iput-object p2, v6, Lxp1;->k:Ljava/lang/Iterable;

    iput v7, v6, Lxp1;->n:I

    iget-object p3, p0, Laq1;->a:Lk0m;

    invoke-virtual {p3, p1, v6}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_7

    goto/16 :goto_d

    :cond_7
    :goto_3
    check-cast p3, Lcom/yandex/music/databases/main/MainDatabase;

    iget-boolean p3, p3, Lcom/yandex/music/databases/main/MainDatabase;->n:Z

    if-eqz p3, :cond_9

    iput-object v9, v6, Lxp1;->j:Ljava/lang/String;

    iput-object v9, v6, Lxp1;->k:Ljava/lang/Iterable;

    iput v5, v6, Lxp1;->n:I

    invoke-virtual {v1, p1, p2, v6}, Lox1;->d(Ljava/lang/String;Ljava/lang/Iterable;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    goto/16 :goto_d

    :cond_8
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_9
    new-instance p3, Ljava/util/ArrayList;

    invoke-static {p2, v8}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p3, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lru/yandex/music/data/audio/Artist;

    iget-object v5, v5, Lru/yandex/music/data/audio/Artist;->a:Ljava/lang/String;

    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    iput-object p1, v6, Lxp1;->j:Ljava/lang/String;

    move-object v2, p2

    check-cast v2, Ljava/lang/Iterable;

    iput-object v2, v6, Lxp1;->k:Ljava/lang/Iterable;

    iput v4, v6, Lxp1;->n:I

    invoke-virtual {p0, v6, p1, p3}, Laq1;->d(Lbn8;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_b

    goto/16 :goto_d

    :cond_b
    move-object p0, p2

    goto :goto_2

    :goto_6
    check-cast p3, Ljava/util/List;

    check-cast p3, Ljava/lang/Iterable;

    invoke-static {p3, v8}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-static {p1}, Lt5m;->a(I)I

    move-result p1

    const/16 p2, 0x10

    if-ge p1, p2, :cond_c

    move p1, p2

    :cond_c
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbq1;

    invoke-virtual {v5}, Lbq1;->m()Ljava/lang/String;

    move-result-object v7

    sget-object v10, Lar9;->a:Lni30;

    invoke-virtual {v5}, Lbq1;->n()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lar9;->b(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v5

    invoke-interface {v4, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_d
    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p0, v8}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {p1, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lru/yandex/music/data/audio/Artist;

    invoke-static {v5}, Lru/yandex/music/data/audio/Artist;->a(Lru/yandex/music/data/audio/Artist;)Lru/yandex/music/data/audio/Artist;

    move-result-object v7

    iget-object v5, v5, Lru/yandex/music/data/audio/Artist;->a:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Date;

    if-eqz v5, :cond_e

    iput-object v5, v7, Lru/yandex/music/data/audio/Artist;->r:Ljava/util/Date;

    :cond_e
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    invoke-static {p3, v8}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p0

    invoke-static {p0}, Lt5m;->a(I)I

    move-result p0

    if-ge p0, p2, :cond_10

    goto :goto_9

    :cond_10
    move p2, p0

    :goto_9
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, p2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_13

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lbq1;

    invoke-virtual {p2}, Lbq1;->m()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2}, Lbq1;->j()Z

    move-result v5

    if-eqz v5, :cond_11

    const/16 p2, 0x7d0d

    mul-int/lit8 p2, p2, 0x3a

    shr-int/lit8 p2, p2, 0x15

    const/high16 p2, 0x5c4f0000

    sget-object p2, Lfek;->a:Lfek;

    goto :goto_b

    :cond_11
    invoke-virtual {p2}, Lbq1;->i()Z

    move-result p2

    if-eqz p2, :cond_12

    sget-object p2, Lfek;->c:Lfek;

    goto :goto_b

    :cond_12
    sget-object p2, Lfek;->b:Lfek;

    :goto_b
    invoke-interface {v4, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_13
    iput-object v9, v6, Lxp1;->j:Ljava/lang/String;

    iput-object v9, v6, Lxp1;->k:Ljava/lang/Iterable;

    iput v3, v6, Lxp1;->n:I

    invoke-static {p1}, Lid9;->G(Ljava/lang/Iterable;)Z

    move-result p0

    if-eqz p0, :cond_14

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_c

    :cond_14
    const/4 v5, 0x1

    move-object v3, p1

    invoke-virtual/range {v1 .. v6}, Lox1;->b(Ljava/lang/String;Ljava/lang/Iterable;Ljava/util/Map;ZLbn8;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_15

    goto :goto_c

    :cond_15
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    if-ne p0, v0, :cond_16

    :goto_d
    return-object v0

    :cond_16
    :goto_e
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final g(Ljava/lang/String;Ljava/lang/Iterable;Ljava/util/LinkedHashMap;Lbn8;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    instance-of v4, v3, Lyp1;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lyp1;

    iget v5, v4, Lyp1;->q:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lyp1;->q:I

    goto :goto_0

    :cond_0
    new-instance v4, Lyp1;

    invoke-direct {v4, v0, v3}, Lyp1;-><init>(Laq1;Lbn8;)V

    :goto_0
    iget-object v3, v4, Lyp1;->o:Ljava/lang/Object;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, v4, Lyp1;->q:I

    const/4 v7, 0x5

    const/16 v7, 0xa

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v6, :cond_3

    if-eq v6, v9, :cond_2

    if-ne v6, v8, :cond_1

    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-object v0, v4, Lyp1;->n:Ljava/lang/Iterable;

    check-cast v0, Ljava/lang/Iterable;

    iget-object v1, v4, Lyp1;->m:Laq1;

    iget-object v2, v4, Lyp1;->l:Ljava/lang/String;

    iget-object v6, v4, Lyp1;->k:Lox1;

    iget-object v9, v4, Lyp1;->j:Ljava/util/LinkedHashMap;

    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v11, v2

    move-object v2, v0

    move-object v0, v1

    move-object v1, v11

    move-object v11, v9

    goto :goto_2

    :cond_3
    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static {v2}, Lid9;->G(Ljava/lang/Iterable;)Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2, v7}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lru/yandex/music/data/audio/Artist;

    iget-object v11, v11, Lru/yandex/music/data/audio/Artist;->a:Ljava/lang/String;

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    move-object/from16 v11, p3

    iput-object v11, v4, Lyp1;->j:Ljava/util/LinkedHashMap;

    iget-object v6, v0, Laq1;->b:Lox1;

    iput-object v6, v4, Lyp1;->k:Lox1;

    iput-object v1, v4, Lyp1;->l:Ljava/lang/String;

    iput-object v0, v4, Lyp1;->m:Laq1;

    move-object v12, v2

    check-cast v12, Ljava/lang/Iterable;

    iput-object v12, v4, Lyp1;->n:Ljava/lang/Iterable;

    iput v9, v4, Lyp1;->q:I

    invoke-virtual {v0, v4, v1, v3}, Laq1;->d(Lbn8;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_6

    goto/16 :goto_5

    :cond_6
    :goto_2
    check-cast v3, Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3, v7}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lt5m;->a(I)I

    move-result v0

    const/16 v9, 0x10

    if-ge v0, v9, :cond_7

    move v0, v9

    :cond_7
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbq1;

    invoke-virtual {v3}, Lbq1;->m()Ljava/lang/String;

    move-result-object v12

    sget-object v13, Lar9;->a:Lni30;

    invoke-virtual {v3}, Lbq1;->n()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lar9;->b(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v3

    invoke-interface {v9, v12, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v2, v7}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lru/yandex/music/data/audio/Artist;

    iget-object v7, v3, Lru/yandex/music/data/audio/Artist;->r:Ljava/util/Date;

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Ljava/util/Date;->getTime()J

    move-result-wide v12

    const-wide/16 v14, 0x0

    cmp-long v12, v12, v14

    if-nez v12, :cond_9

    move-object v7, v10

    :cond_9
    if-nez v7, :cond_b

    :cond_a
    iget-object v7, v3, Lru/yandex/music/data/audio/Artist;->a:Ljava/lang/String;

    invoke-virtual {v9, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Date;

    :cond_b
    invoke-static {v3}, Lru/yandex/music/data/audio/Artist;->a(Lru/yandex/music/data/audio/Artist;)Lru/yandex/music/data/audio/Artist;

    move-result-object v3

    if-eqz v7, :cond_c

    iput-object v7, v3, Lru/yandex/music/data/audio/Artist;->r:Ljava/util/Date;

    :cond_c
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    iput-object v10, v4, Lyp1;->j:Ljava/util/LinkedHashMap;

    iput-object v10, v4, Lyp1;->k:Lox1;

    iput-object v10, v4, Lyp1;->l:Ljava/lang/String;

    iput-object v10, v4, Lyp1;->m:Laq1;

    iput-object v10, v4, Lyp1;->n:Ljava/lang/Iterable;

    iput v8, v4, Lyp1;->q:I

    invoke-virtual {v6, v1, v0, v11, v4}, Lox1;->a(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/Map;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_e

    :goto_5
    return-object v5

    :cond_e
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final h(Ljava/lang/String;Ljava/lang/Iterable;Lbn8;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p3

    instance-of v1, v0, Lzp1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lzp1;

    iget v2, v1, Lzp1;->m:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lzp1;->m:I

    goto :goto_0

    :cond_0
    new-instance v1, Lzp1;

    invoke-direct {v1, p0, v0}, Lzp1;-><init>(Laq1;Lbn8;)V

    :goto_0
    iget-object v0, v1, Lzp1;->k:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v1, Lzp1;->m:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    mul-int/lit8 v5, v5, 0x24

    add-int/lit16 v5, v5, 0x2779

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p0, v1, Lzp1;->j:Ljava/lang/Iterable;

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p0, v1, Lzp1;->j:Ljava/lang/Iterable;

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v10, p0

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, Lid9;->G(Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_4
    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Iterable;

    iput-object v0, v1, Lzp1;->j:Ljava/lang/Iterable;

    iput v5, v1, Lzp1;->m:I

    iget-object p0, p0, Laq1;->a:Lk0m;

    invoke-virtual {p0, p1, v1}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    goto :goto_2

    :cond_5
    move-object/from16 v10, p2

    :goto_1
    move-object v8, v0

    check-cast v8, Lcom/yandex/music/databases/main/MainDatabase;

    invoke-virtual {v8}, Lcom/yandex/music/databases/main/MainDatabase;->B()Lia2;

    move-result-object v12

    new-instance v7, Lg10;

    const/4 v9, 0x0

    const/4 v13, 0x1

    move-object v11, v8

    invoke-direct/range {v7 .. v13}, Lg10;-><init>(Lcom/yandex/music/databases/main/MainDatabase;Lkotlin/coroutines/Continuation;Ljava/lang/Iterable;Lcom/yandex/music/databases/main/MainDatabase;Ljava/lang/Object;I)V

    iput-object v6, v1, Lzp1;->j:Ljava/lang/Iterable;

    iput v4, v1, Lzp1;->m:I

    invoke-static {v8, v1, v7}, Libm;->x(Lk6y;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_6

    :goto_2
    return-object v2

    :cond_6
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
