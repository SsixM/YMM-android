.class public final Laww;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lre40;

.field public final b:Lta50;

.field public final c:Lpyk;

.field public final d:Lxca;

.field public final e:Lm0l;

.field public final f:Lzzk;

.field public final g:Lan20;


# direct methods
.method public constructor <init>(Lan20;Lre40;Lta50;Lpyk;Lxca;Lm0l;Lzzk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Laww;->a:Lre40;

    iput-object p3, p0, Laww;->b:Lta50;

    iput-object p4, p0, Laww;->c:Lpyk;

    iput-object p5, p0, Laww;->d:Lxca;

    iput-object p6, p0, Laww;->e:Lm0l;

    iput-object p7, p0, Laww;->f:Lzzk;

    iput-object p1, p0, Laww;->g:Lan20;

    return-void
.end method

.method public static final a(Laww;Lvg90;Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p3, Ltvw;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ltvw;

    iget v1, v0, Ltvw;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltvw;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltvw;

    invoke-direct {v0, p0, p3}, Ltvw;-><init>(Laww;Lbn8;)V

    :goto_0
    iget-object p3, v0, Ltvw;->j:Ljava/lang/Object;

    const/4 v1, 0x7

    or-int/lit16 v1, v1, 0x2ed5

    add-int/lit8 v1, v1, 0x58

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ltvw;->l:I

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

    sget-object p3, Lhv8;->b:Lq6a;

    new-instance v4, Ld2v;

    const/16 v9, 0x12

    const/4 v8, 0x0

    move-object v5, p0

    move-object v6, p1

    move-object v7, p2

    invoke-direct/range {v4 .. v9}, Ld2v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput v3, v0, Ltvw;->l:I

    invoke-static {p3, v4, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lxxx;

    iget-object p0, p3, Lxxx;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public static final b(Laww;Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Luvw;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Luvw;

    iget v1, v0, Luvw;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Luvw;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Luvw;

    invoke-direct {v0, p0, p2}, Luvw;-><init>(Laww;Lbn8;)V

    :goto_0
    iget-object p2, v0, Luvw;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Luvw;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p2, Lhv8;->b:Lq6a;

    new-instance v2, Lj2s;

    const v5, 0x6615d185

    const/16 v5, 0xe

    invoke-direct {v2, p0, p1, v3, v5}, Lj2s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput v4, v0, Luvw;->l:I

    invoke-static {p2, v2, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lxxx;

    iget-object p0, p2, Lxxx;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public static final c(Laww;Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lxvw;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lxvw;

    iget v1, v0, Lxvw;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxvw;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxvw;

    invoke-direct {v0, p0, p2}, Lxvw;-><init>(Laww;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lxvw;->j:Ljava/lang/Object;

    const/4 v1, 0x4

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lxvw;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p2, Lhv8;->c:Llca;

    new-instance v2, Lj2s;

    const/16 v5, 0xf

    invoke-direct {v2, p0, p1, v3, v5}, Lj2s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput v4, v0, Lxvw;->l:I

    invoke-static {p2, v2, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lxxx;

    iget-object p0, p2, Lxxx;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public static final d(Laww;Ljava/lang/String;JLbn8;)Ljava/lang/Object;
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p4, Lzvw;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lzvw;

    iget v1, v0, Lzvw;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzvw;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzvw;

    invoke-direct {v0, p0, p4}, Lzvw;-><init>(Laww;Lbn8;)V

    :goto_0
    iget-object p4, v0, Lzvw;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lzvw;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    const p4, 0x61693e07

    and-int/lit8 p4, p4, 0xd

    const/high16 p4, 0x3aac0000

    sget-object p4, Lhv8;->b:Lq6a;

    new-instance v4, Lu5;

    const/4 v9, 0x0

    const/4 v10, 0x7

    move-object v5, p0

    move-object v6, p1

    move-wide v7, p2

    invoke-direct/range {v4 .. v10}, Lu5;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLkotlin/coroutines/Continuation;I)V

    iput v3, v0, Lzvw;->l:I

    invoke-static {p4, v4, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p4, Lxxx;

    iget-object p0, p4, Lxxx;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public static final e(Laww;Lvg90;J)Lvg90;
    .locals 1

    instance-of v0, p1, Lug90;

    if-eqz v0, :cond_0

    check-cast p1, Lug90;

    invoke-virtual {p1}, Lug90;->b()Ludw;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p2, p3}, Laww;->i(Ludw;J)Ludw;

    move-result-object p0

    invoke-static {p1, p0}, Lug90;->c(Lug90;Ludw;)Lug90;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p1, Lsg90;

    if-eqz v0, :cond_1

    check-cast p1, Lsg90;

    invoke-virtual {p1}, Lsg90;->b()Ludw;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p2, p3}, Laww;->i(Ludw;J)Ludw;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    invoke-static {p1, p0, p2, p3}, Lsg90;->c(Lsg90;Ludw;J)Lsg90;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lsej;->d()V

    const/16 p0, 0x70f

    neg-int p0, p0

    add-int/lit8 p0, p0, 0x56

    const/4 p0, 0x0

    return-object p0
.end method

.method public static i(Ludw;J)Ludw;
    .locals 12

    invoke-virtual {p0}, Lwmg;->toBuilder()Lmmg;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p0

    check-cast v0, Lsdw;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lsdw;->f(J)V

    invoke-virtual {v0}, Lsdw;->c()Lhts;

    move-result-object v3

    invoke-virtual {v3}, Lwmg;->toBuilder()Lmmg;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, v3

    check-cast v4, Lxss;

    invoke-virtual {v4}, Lxss;->c()Lcys;

    move-result-object v5

    invoke-virtual {v5}, Lwmg;->toBuilder()Lmmg;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, v5

    check-cast v6, Lzxs;

    invoke-virtual {v6, p1, p2}, Lzxs;->j(J)V

    invoke-virtual {v6}, Lzxs;->d()Lf550;

    move-result-object p1

    invoke-virtual {p1}, Lwmg;->toBuilder()Lmmg;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p2, p1

    check-cast p2, Le550;

    sget-object v7, Lp3x;->a:Lo3x;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x5

    nop

    mul-int/lit8 v7, v7, 0x6d

    const v7, 0x354f7447

    sget-object v7, Lp3x;->b:Lf9;

    const-wide/16 v8, 0x0

    const-wide v10, 0x7fffffffffffffffL

    invoke-virtual {v7, v8, v9, v10, v11}, Lp3x;->h(JJ)J

    move-result-wide v7

    invoke-virtual {p2, v7, v8}, Le550;->e(J)V

    invoke-virtual {p2, v1, v2}, Le550;->d(J)V

    invoke-virtual {p1}, Lmmg;->build()Lwmg;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lf550;

    invoke-virtual {v6, p1}, Lzxs;->k(Lf550;)V

    invoke-virtual {v5}, Lmmg;->build()Lwmg;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcys;

    invoke-virtual {v4, p1}, Lxss;->e(Lcys;)V

    invoke-virtual {v3}, Lmmg;->build()Lwmg;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lhts;

    invoke-virtual {v0, p1}, Lsdw;->e(Lhts;)V

    invoke-virtual {p0}, Lmmg;->build()Lwmg;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ludw;

    return-object p0
.end method


# virtual methods
.method public final f(Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lvvw;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lvvw;

    iget v1, v0, Lvvw;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvvw;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvvw;

    invoke-direct {v0, p0, p1}, Lvvw;-><init>(Laww;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lvvw;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lvvw;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p1, Lhv8;->b:Lq6a;

    new-instance v2, Lrvw;

    const v5, 0x6be86b51

    add-int/lit8 v5, v5, 0x7b

    nop

    add-int/lit16 v5, v5, 0x6e95

    const/4 v5, 0x2

    invoke-direct {v2, p0, v3, v5}, Lrvw;-><init>(Laww;Lkotlin/coroutines/Continuation;I)V

    iput v4, v0, Lvvw;->l:I

    invoke-static {p1, v2, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lxxx;

    iget-object p0, p1, Lxxx;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final g(Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lwvw;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lwvw;

    iget v1, v0, Lwvw;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwvw;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwvw;

    invoke-direct {v0, p0, p1}, Lwvw;-><init>(Laww;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lwvw;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lwvw;->l:I

    nop

    const/4 v3, 0x1

    shr-int/lit8 v3, v3, 0x67

    add-int/lit8 v3, v3, 0x43

    not-int v3, v3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p1, Lhv8;->c:Llca;

    new-instance v2, Lrvw;

    const/4 v5, 0x3

    invoke-direct {v2, p0, v3, v5}, Lrvw;-><init>(Laww;Lkotlin/coroutines/Continuation;I)V

    iput v4, v0, Lwvw;->l:I

    invoke-static {p1, v2, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lxxx;

    iget-object p0, p1, Lxxx;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final h(JLbn8;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lyvw;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lyvw;

    iget v1, v0, Lyvw;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyvw;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyvw;

    invoke-direct {v0, p0, p3}, Lyvw;-><init>(Laww;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lyvw;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lyvw;->l:I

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

    const/16 p3, 0x684

    mul-int/lit8 p3, p3, 0x26

    sget-object p3, Lhv8;->b:Lq6a;

    new-instance v4, Lok5;

    const/4 v8, 0x0

    const/16 v9, 0xb

    move-object v5, p0

    move-wide v6, p1

    invoke-direct/range {v4 .. v9}, Lok5;-><init>(Ljava/lang/Object;JLkotlin/coroutines/Continuation;I)V

    iput v3, v0, Lyvw;->l:I

    invoke-static {p3, v4, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lxxx;

    iget-object p0, p3, Lxxx;->a:Ljava/lang/Object;

    return-object p0
.end method
