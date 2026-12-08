.class public final Ligv;
.super Ljava/lang/Object;

# interfaces
.implements Ldgv;


# instance fields
.field public final a:Lk0m;


# direct methods
.method public constructor <init>(Lk0m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ligv;->a:Lk0m;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Legv;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Legv;

    iget v1, v0, Legv;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Legv;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Legv;

    invoke-direct {v0, p0, p2}, Legv;-><init>(Ligv;Lbn8;)V

    :goto_0
    iget-object p2, v0, Legv;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Legv;->l:I

    const/4 v3, 0x1

    rsub-int/lit8 v3, v3, 0x62

    rsub-int/lit8 v3, v3, 0x28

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

    iput v3, v0, Legv;->l:I

    iget-object p0, p0, Ligv;->a:Lk0m;

    invoke-virtual {p0, p1, v0}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lcom/yandex/music/databases/main/MainDatabase;

    invoke-virtual {p2}, Lcom/yandex/music/databases/main/MainDatabase;->O()Ltgv;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Lbgv;Lbn8;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p4, Lfgv;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lfgv;

    iget v1, v0, Lfgv;->n:I

    const/16 v2, 0x160b

    shr-int/lit8 v2, v2, 0x3a

    nop

    const/4 v2, 0x7

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfgv;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfgv;

    invoke-direct {v0, p0, p4}, Lfgv;-><init>(Ligv;Lbn8;)V

    :goto_0
    iget-object p4, v0, Lfgv;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lfgv;->n:I

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v7, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-object p2, v0, Lfgv;->j:Ljava/lang/String;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    iget-object p3, v0, Lfgv;->k:Lbgv;

    iget-object p2, v0, Lfgv;->j:Ljava/lang/String;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    if-eqz p3, :cond_9

    iput-object p2, v0, Lfgv;->j:Ljava/lang/String;

    iput-object p3, v0, Lfgv;->k:Lbgv;

    iput v7, v0, Lfgv;->n:I

    invoke-virtual {p0, p1, v0}, Ligv;->a(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_6

    goto :goto_6

    :cond_6
    :goto_1
    check-cast p4, Ltgv;

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object v8, v0, Lfgv;->j:Ljava/lang/String;

    iput-object v8, v0, Lfgv;->k:Lbgv;

    iput v6, v0, Lfgv;->n:I

    iget-object p1, p4, Ltgv;->a:Lk6y;

    new-instance p3, Llb;

    const/16 p4, 0xc

    invoke-direct {p3, p2, p0, p4}, Llb;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {p1, v3, v7, p3, v0}, Lp8g;->y(Lk6y;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    goto :goto_2

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne p0, v1, :cond_8

    goto :goto_6

    :cond_8
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_9
    iput-object p2, v0, Lfgv;->j:Ljava/lang/String;

    iput-object v8, v0, Lfgv;->k:Lbgv;

    iput v5, v0, Lfgv;->n:I

    invoke-virtual {p0, p1, v0}, Ligv;->a(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_a

    goto :goto_6

    :cond_a
    :goto_4
    check-cast p4, Ltgv;

    iput-object v8, v0, Lfgv;->j:Ljava/lang/String;

    iput-object v8, v0, Lfgv;->k:Lbgv;

    iput v4, v0, Lfgv;->n:I

    iget-object p0, p4, Ltgv;->a:Lk6y;

    new-instance p1, Lb0j;

    const/16 p3, 0x19

    invoke-direct {p1, p2, p3}, Lb0j;-><init>(Ljava/lang/String;I)V

    invoke-static {p0, v3, v7, p1, v0}, Lp8g;->y(Lk6y;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_b

    goto :goto_5

    :cond_b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    if-ne p0, v1, :cond_c

    :goto_6
    return-object v1

    :cond_c
    :goto_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final c(Ljava/lang/String;Lbn8;)Ljava/io/Serializable;
    .locals 5

    instance-of v0, p2, Lggv;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lggv;

    iget v1, v0, Lggv;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lggv;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lggv;

    invoke-direct {v0, p0, p2}, Lggv;-><init>(Ligv;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lggv;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lggv;->l:I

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

    iput v4, v0, Lggv;->l:I

    invoke-virtual {p0, p1, v0}, Ligv;->a(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Ltgv;

    iput v3, v0, Lggv;->l:I

    iget-object p0, p2, Ltgv;->a:Lk6y;

    const/16 p1, 0x2a76

    new-instance p1, Lhev;

    const/4 p2, 0x5

    invoke-direct {p1, p2}, Lhev;-><init>(I)V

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

    check-cast p2, Ljgv;

    new-instance v0, Lcgv;

    iget-object v1, p2, Ljgv;->a:Ljava/lang/String;

    iget-object v2, p2, Ljgv;->b:Ljava/lang/String;

    iget-object p2, p2, Ljgv;->c:Ljava/lang/String;

    invoke-static {p2}, Lbgv;->valueOf(Ljava/lang/String;)Lbgv;

    move-result-object p2

    invoke-direct {v0, v1, v2, p2}, Lcgv;-><init>(Ljava/lang/String;Ljava/lang/String;Lbgv;)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    return-object p0
.end method

.method public final d(Ljava/lang/String;Lcgv;Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lhgv;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lhgv;

    iget v1, v0, Lhgv;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhgv;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhgv;

    invoke-direct {v0, p0, p3}, Lhgv;-><init>(Ligv;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lhgv;->k:Ljava/lang/Object;

    const/4 v1, 0x2

    and-int/lit8 v1, v1, 0x13

    ushr-int/lit8 v1, v1, 0x7e

    move v1, v1

    const v1, 0x3e8340e7

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lhgv;->m:I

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
    iget-object p2, v0, Lhgv;->j:Lcgv;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p2, v0, Lhgv;->j:Lcgv;

    iput v5, v0, Lhgv;->m:I

    invoke-virtual {p0, p1, v0}, Ligv;->a(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast p3, Ltgv;

    new-instance p0, Ljgv;

    iget-object p1, p2, Lcgv;->a:Ljava/lang/String;

    iget-object v2, p2, Lcgv;->b:Ljava/lang/String;

    iget-object p2, p2, Lcgv;->c:Lbgv;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, v2, p2}, Ljgv;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v0, Lhgv;->j:Lcgv;

    iput v4, v0, Lhgv;->m:I

    iget-object p1, p3, Ltgv;->a:Lk6y;

    new-instance p2, Ly1t;

    const/16 v2, 0x19

    invoke-direct {p2, p3, p0, v2}, Ly1t;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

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
