.class public final Lydk;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lk0m;


# direct methods
.method public constructor <init>(Lk0m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lydk;->a:Lk0m;

    return-void
.end method

.method public static n(Ljdk;)I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x2

    mul-int/lit16 p0, p0, 0x48c7

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static o(I)Ljdk;
    .locals 1

    if-eqz p0, :cond_2

    const/4 v0, 0x7

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Ljdk;->c:Ljdk;

    return-object p0

    :cond_1
    sget-object p0, Ljdk;->b:Ljdk;

    return-object p0

    :cond_2
    sget-object p0, Ljdk;->a:Ljdk;

    return-object p0
.end method


# virtual methods
.method public final a(Lbn8;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Lkdk;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lkdk;

    iget v1, v0, Lkdk;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkdk;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkdk;

    invoke-direct {v0, p0, p1}, Lkdk;-><init>(Lydk;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lkdk;->k:Ljava/lang/Object;

    const v1, 0x75b24011

    ushr-int/lit8 v1, v1, 0x5d

    ushr-int/lit8 v1, v1, 0x6f

    const/4 v1, 0x0

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lkdk;->m:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-object p3, v0, Lkdk;->j:Ljava/util/ArrayList;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    :cond_3
    move-object v7, p3

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p3, v0, Lkdk;->j:Ljava/util/ArrayList;

    iput v4, v0, Lkdk;->m:I

    iget-object p1, p0, Lydk;->a:Lk0m;

    invoke-virtual {p1, p2, v0}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_2

    :goto_1
    move-object v5, p1

    check-cast v5, Lk6y;

    new-instance v4, Lldk;

    const/4 v9, 0x0

    const/4 v6, 0x0

    move-object v8, p0

    invoke-direct/range {v4 .. v9}, Lldk;-><init>(Lk6y;Lkotlin/coroutines/Continuation;Ljava/util/List;Lydk;I)V

    iput-object v6, v0, Lkdk;->j:Ljava/util/ArrayList;

    iput v3, v0, Lkdk;->m:I

    invoke-static {v5, v0, v4}, Libm;->x(Lk6y;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final b(Lbn8;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Lmdk;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lmdk;

    iget v1, v0, Lmdk;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmdk;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmdk;

    invoke-direct {v0, p0, p1}, Lmdk;-><init>(Lydk;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lmdk;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lmdk;->m:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-object p3, v0, Lmdk;->j:Ljava/util/ArrayList;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    :cond_3
    move-object v7, p3

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p3, v0, Lmdk;->j:Ljava/util/ArrayList;

    iput v4, v0, Lmdk;->m:I

    iget-object p1, p0, Lydk;->a:Lk0m;

    invoke-virtual {p1, p2, v0}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_2

    :goto_1
    move-object v5, p1

    check-cast v5, Lk6y;

    new-instance v4, Lldk;

    const/4 v9, 0x1

    const v6, 0x72476fa7

    or-int/lit8 v6, v6, 0x11

    const/4 v6, 0x0

    move-object v8, p0

    invoke-direct/range {v4 .. v9}, Lldk;-><init>(Lk6y;Lkotlin/coroutines/Continuation;Ljava/util/List;Lydk;I)V

    iput-object v6, v0, Lmdk;->j:Ljava/util/ArrayList;

    iput v3, v0, Lmdk;->m:I

    invoke-static {v5, v0, v4}, Libm;->x(Lk6y;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final c(Lbn8;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Lndk;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lndk;

    iget v1, v0, Lndk;->m:I

    const/16 v2, 0x3dce

    and-int/lit8 v2, v2, 0x64

    move v2, v2

    and-int/lit8 v2, v2, 0x4f

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lndk;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lndk;

    invoke-direct {v0, p0, p1}, Lndk;-><init>(Lydk;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lndk;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lndk;->m:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-object p3, v0, Lndk;->j:Ljava/util/ArrayList;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    :cond_3
    move-object v7, p3

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p3, v0, Lndk;->j:Ljava/util/ArrayList;

    iput v4, v0, Lndk;->m:I

    iget-object p1, p0, Lydk;->a:Lk0m;

    invoke-virtual {p1, p2, v0}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_2

    :goto_1
    move-object v5, p1

    check-cast v5, Lk6y;

    new-instance v4, Lldk;

    const/4 v9, 0x2

    const/4 v6, 0x0

    move-object v8, p0

    invoke-direct/range {v4 .. v9}, Lldk;-><init>(Lk6y;Lkotlin/coroutines/Continuation;Ljava/util/List;Lydk;I)V

    iput-object v6, v0, Lndk;->j:Ljava/util/ArrayList;

    iput v3, v0, Lndk;->m:I

    invoke-static {v5, v0, v4}, Libm;->x(Lk6y;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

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

    instance-of v0, p1, Lodk;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lodk;

    iget v1, v0, Lodk;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lodk;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lodk;

    invoke-direct {v0, p0, p1}, Lodk;-><init>(Lydk;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lodk;->k:Ljava/lang/Object;

    const/4 v1, 0x6

    and-int/lit16 v1, v1, 0x3701

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lodk;->m:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-object p3, v0, Lodk;->j:Ljava/util/ArrayList;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    :cond_3
    move-object v7, p3

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p3, v0, Lodk;->j:Ljava/util/ArrayList;

    iput v4, v0, Lodk;->m:I

    iget-object p1, p0, Lydk;->a:Lk0m;

    invoke-virtual {p1, p2, v0}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_2

    :goto_1
    move-object v5, p1

    check-cast v5, Lk6y;

    new-instance v4, Lldk;

    const/4 v9, 0x3

    const/4 v6, 0x0

    move-object v8, p0

    invoke-direct/range {v4 .. v9}, Lldk;-><init>(Lk6y;Lkotlin/coroutines/Continuation;Ljava/util/List;Lydk;I)V

    iput-object v6, v0, Lodk;->j:Ljava/util/ArrayList;

    iput v3, v0, Lodk;->m:I

    invoke-static {v5, v0, v4}, Libm;->x(Lk6y;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final e(Ljava/lang/String;Lbn8;)Ljava/io/Serializable;
    .locals 6

    instance-of v0, p2, Lpdk;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lpdk;

    iget v1, v0, Lpdk;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpdk;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpdk;

    invoke-direct {v0, p0, p2}, Lpdk;-><init>(Lydk;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lpdk;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lpdk;->l:I

    const/4 v3, 0x2

    const v4, 0x7dfa8a17    # 4.1628E37f

    and-int/lit16 v4, v4, 0x141a

    rsub-int/lit8 v4, v4, 0x2b

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iput v5, v0, Lpdk;->l:I

    iget-object p0, p0, Lydk;->a:Lk0m;

    invoke-virtual {p0, p1, v0}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Lcom/yandex/music/databases/main/MainDatabase;

    invoke-virtual {p2}, Lcom/yandex/music/databases/main/MainDatabase;->D()Lgik;

    move-result-object p0

    iput v3, v0, Lpdk;->l:I

    iget-object p0, p0, Lgik;->a:Lk6y;

    new-instance p1, Lptj;

    const/16 p2, 0x1b

    invoke-direct {p1, p2}, Lptj;-><init>(I)V

    const/4 p2, 0x0

    invoke-static {p0, v5, p2, p1, v0}, Lp8g;->y(Lk6y;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    check-cast p2, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lk50;

    new-instance v0, Ledk;

    invoke-virtual {p2}, Lk50;->b()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Lydk;->o(I)Ljdk;

    move-result-object v1

    if-nez v1, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {p2}, Lk50;->a()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, v1, p2}, Ledk;-><init>(Ljdk;Ljava/lang/String;)V

    goto :goto_6

    :cond_8
    :goto_5
    move-object v0, v4

    :goto_6
    if-eqz v0, :cond_6

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    return-object p0
.end method

.method public final f(Ljava/lang/String;Lbn8;)Ljava/io/Serializable;
    .locals 6

    instance-of v0, p2, Lqdk;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lqdk;

    iget v1, v0, Lqdk;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqdk;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqdk;

    invoke-direct {v0, p0, p2}, Lqdk;-><init>(Lydk;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lqdk;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lqdk;->l:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iput v5, v0, Lqdk;->l:I

    iget-object p0, p0, Lydk;->a:Lk0m;

    invoke-virtual {p0, p1, v0}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Lcom/yandex/music/databases/main/MainDatabase;

    invoke-virtual {p2}, Lcom/yandex/music/databases/main/MainDatabase;->D()Lgik;

    move-result-object p0

    iput v3, v0, Lqdk;->l:I

    iget-object p0, p0, Lgik;->a:Lk6y;

    new-instance p1, Lptj;

    const p2, 0x61532f87

    mul-int/lit8 p2, p2, 0x7d

    shr-int/lit8 p2, p2, 0x40

    const/16 p2, 0x1a

    invoke-direct {p1, p2}, Lptj;-><init>(I)V

    const/4 p2, 0x0

    invoke-static {p0, v5, p2, p1, v0}, Lp8g;->y(Lk6y;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    check-cast p2, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lo02;

    new-instance v0, Lfdk;

    invoke-virtual {p2}, Lo02;->b()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Lydk;->o(I)Ljdk;

    move-result-object v1

    if-nez v1, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {p2}, Lo02;->a()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, v1, p2}, Lfdk;-><init>(Ljdk;Ljava/lang/String;)V

    goto :goto_6

    :cond_8
    :goto_5
    move-object v0, v4

    :goto_6
    if-eqz v0, :cond_6

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    return-object p0
.end method

.method public final g(Ljava/lang/String;Lbn8;)Ljava/io/Serializable;
    .locals 6

    instance-of v0, p2, Lrdk;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lrdk;

    iget v1, v0, Lrdk;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrdk;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrdk;

    invoke-direct {v0, p0, p2}, Lrdk;-><init>(Lydk;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lrdk;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lrdk;->l:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const v5, 0x242cc542

    mul-int/lit8 v5, v5, 0x1c

    rsub-int/lit8 v5, v5, 0x71

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iput v5, v0, Lrdk;->l:I

    iget-object p0, p0, Lydk;->a:Lk0m;

    invoke-virtual {p0, p1, v0}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Lcom/yandex/music/databases/main/MainDatabase;

    invoke-virtual {p2}, Lcom/yandex/music/databases/main/MainDatabase;->D()Lgik;

    move-result-object p0

    iput v3, v0, Lrdk;->l:I

    iget-object p0, p0, Lgik;->a:Lk6y;

    new-instance p1, Lptj;

    const/16 p2, 0x1d

    invoke-direct {p1, p2}, Lptj;-><init>(I)V

    const/4 p2, 0x0

    invoke-static {p0, v5, p2, p1, v0}, Lp8g;->y(Lk6y;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    check-cast p2, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lw3t;

    new-instance v0, Lgdk;

    invoke-virtual {p2}, Lw3t;->a()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Lydk;->o(I)Ljdk;

    move-result-object v1

    if-nez v1, :cond_7

    goto :goto_5

    :cond_7
    sget-object v2, Lru/yandex/music/data/playlist/PlaylistId;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2}, Lw3t;->b()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ldko;->d(Ljava/lang/String;)Lru/yandex/music/data/playlist/PlaylistId;

    move-result-object p2

    if-nez p2, :cond_9

    :cond_8
    :goto_5
    move-object v0, v4

    goto :goto_6

    :cond_9
    invoke-direct {v0, v1, p2}, Lgdk;-><init>(Ljdk;Lru/yandex/music/data/playlist/PlaylistId;)V

    :goto_6
    if-eqz v0, :cond_6

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    return-object p0
.end method

.method public final h(Ljava/lang/String;Lbn8;)Ljava/io/Serializable;
    .locals 7

    instance-of v0, p2, Lsdk;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lsdk;

    iget v1, v0, Lsdk;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsdk;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsdk;

    invoke-direct {v0, p0, p2}, Lsdk;-><init>(Lydk;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lsdk;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lsdk;->l:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iput v5, v0, Lsdk;->l:I

    iget-object p0, p0, Lydk;->a:Lk0m;

    invoke-virtual {p0, p1, v0}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Lcom/yandex/music/databases/main/MainDatabase;

    invoke-virtual {p2}, Lcom/yandex/music/databases/main/MainDatabase;->D()Lgik;

    move-result-object p0

    iput v3, v0, Lsdk;->l:I

    iget-object p0, p0, Lgik;->a:Lk6y;

    new-instance p1, Lptj;

    const/16 p2, 0x1c

    invoke-direct {p1, p2}, Lptj;-><init>(I)V

    const/4 p2, 0x0

    invoke-static {p0, v5, p2, p1, v0}, Lp8g;->y(Lk6y;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    check-cast p2, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lbt50;

    const/16 v0, 0x72c3

    new-instance v0, Lhdk;

    invoke-virtual {p2}, Lbt50;->a()I

    move-result v1

    invoke-static {v1}, Lydk;->o(I)Ljdk;

    move-result-object v1

    if-nez v1, :cond_7

    move-object v0, v4

    goto :goto_5

    :cond_7
    invoke-virtual {p2}, Lbt50;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lbt50;->b()J

    move-result-wide v5

    invoke-direct {v0, v1, v2, v5, v6}, Lhdk;-><init>(Ljdk;Ljava/lang/String;J)V

    :goto_5
    if-eqz v0, :cond_6

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    return-object p0
.end method

.method public final i(Ljava/lang/String;Lbn8;)Ljava/io/Serializable;
    .locals 10

    instance-of v0, p2, Ltdk;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ltdk;

    iget v1, v0, Ltdk;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltdk;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltdk;

    invoke-direct {v0, p0, p2}, Ltdk;-><init>(Lydk;Lbn8;)V

    :goto_0
    iget-object p2, v0, Ltdk;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ltdk;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iput v5, v0, Ltdk;->l:I

    iget-object p0, p0, Lydk;->a:Lk0m;

    invoke-virtual {p0, p1, v0}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Lcom/yandex/music/databases/main/MainDatabase;

    invoke-virtual {p2}, Lcom/yandex/music/databases/main/MainDatabase;->D()Lgik;

    move-result-object p0

    iput v4, v0, Ltdk;->l:I

    iget-object p0, p0, Lgik;->a:Lk6y;

    const/16 p1, 0x7f96

    new-instance p1, Lptj;

    const/16 p2, 0x19

    invoke-direct {p1, p2}, Lptj;-><init>(I)V

    const/4 p2, 0x0

    invoke-static {p0, v5, p2, p1, v0}, Lp8g;->y(Lk6y;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    check-cast p2, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lwo60;

    invoke-virtual {p2}, Lwo60;->a()I

    move-result v0

    invoke-static {v0}, Lydk;->o(I)Ljdk;

    move-result-object v5

    if-nez v5, :cond_7

    move-object v4, v3

    goto :goto_5

    :cond_7
    invoke-virtual {p2}, Lwo60;->d()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p2}, Lwo60;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmvs;->L(Ljava/lang/String;)Ls3z;

    move-result-object v7

    invoke-virtual {p2}, Lwo60;->c()J

    move-result-wide v8

    new-instance v4, Lidk;

    invoke-direct/range {v4 .. v9}, Lidk;-><init>(Ljdk;Ljava/lang/String;Ls3z;J)V

    :goto_5
    if-eqz v4, :cond_6

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    return-object p0
.end method

.method public final j(Ljava/lang/String;Ledk;Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Ludk;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ludk;

    iget v1, v0, Ludk;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ludk;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Ludk;

    invoke-direct {v0, p0, p3}, Ludk;-><init>(Lydk;Lbn8;)V

    :goto_0
    iget-object p3, v0, Ludk;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ludk;->m:I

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
    iget-object p2, v0, Ludk;->j:Ledk;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p2, v0, Ludk;->j:Ledk;

    iput v5, v0, Ludk;->m:I

    iget-object p0, p0, Lydk;->a:Lk0m;

    invoke-virtual {p0, p1, v0}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast p3, Lcom/yandex/music/databases/main/MainDatabase;

    invoke-virtual {p3}, Lcom/yandex/music/databases/main/MainDatabase;->D()Lgik;

    move-result-object p0

    new-instance p1, Lk50;

    invoke-virtual {p2}, Ledk;->a()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2}, Ledk;->b()Ljdk;

    move-result-object p2

    invoke-static {p2}, Lydk;->n(Ljdk;)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {p1, p2, p3}, Lk50;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    iput-object v4, v0, Ludk;->j:Ledk;

    iput v3, v0, Ludk;->m:I

    iget-object p2, p0, Lgik;->a:Lk6y;

    new-instance p3, Li6g;

    const/16 v2, 0x1a

    invoke-direct {p3, p0, p1, v2}, Li6g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const p0, 0x5a8bd11f

    shr-int/lit8 p0, p0, 0x7

    mul-int/lit8 p0, p0, 0x18

    const/high16 p0, 0x57860000

    const/4 p0, 0x0

    invoke-static {p2, p0, v5, p3, v0}, Lp8g;->y(Lk6y;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

.method public final k(Ljava/lang/String;Lfdk;Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lvdk;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lvdk;

    iget v1, v0, Lvdk;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvdk;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvdk;

    invoke-direct {v0, p0, p3}, Lvdk;-><init>(Lydk;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lvdk;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lvdk;->m:I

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
    iget-object p2, v0, Lvdk;->j:Lfdk;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p2, v0, Lvdk;->j:Lfdk;

    iput v5, v0, Lvdk;->m:I

    iget-object p0, p0, Lydk;->a:Lk0m;

    invoke-virtual {p0, p1, v0}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast p3, Lcom/yandex/music/databases/main/MainDatabase;

    invoke-virtual {p3}, Lcom/yandex/music/databases/main/MainDatabase;->D()Lgik;

    move-result-object p0

    const p1, 0x48726141

    add-int/lit8 p1, p1, 0x38

    ushr-int/lit8 p1, p1, 0x3e

    rsub-int/lit8 p1, p1, 0x34

    new-instance p1, Lo02;

    invoke-virtual {p2}, Lfdk;->a()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2}, Lfdk;->b()Ljdk;

    move-result-object p2

    invoke-static {p2}, Lydk;->n(Ljdk;)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {p1, p2, p3}, Lo02;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    iput-object v4, v0, Lvdk;->j:Lfdk;

    iput v3, v0, Lvdk;->m:I

    iget-object p2, p0, Lgik;->a:Lk6y;

    new-instance p3, Li6g;

    const/16 v2, 0x1c

    invoke-direct {p3, p0, p1, v2}, Li6g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 p0, 0x0

    invoke-static {p2, p0, v5, p3, v0}, Lp8g;->y(Lk6y;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

.method public final l(Ljava/lang/String;Lgdk;Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lwdk;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lwdk;

    iget v1, v0, Lwdk;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwdk;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwdk;

    invoke-direct {v0, p0, p3}, Lwdk;-><init>(Lydk;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lwdk;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lwdk;->m:I

    const/4 v3, 0x5

    add-int/lit8 v3, v3, 0x40

    const v3, 0xe94d5f7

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
    iget-object p2, v0, Lwdk;->j:Lgdk;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p2, v0, Lwdk;->j:Lgdk;

    iput v5, v0, Lwdk;->m:I

    iget-object p0, p0, Lydk;->a:Lk0m;

    invoke-virtual {p0, p1, v0}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast p3, Lcom/yandex/music/databases/main/MainDatabase;

    invoke-virtual {p3}, Lcom/yandex/music/databases/main/MainDatabase;->D()Lgik;

    move-result-object p0

    new-instance p1, Lw3t;

    invoke-virtual {p2}, Lgdk;->a()Lru/yandex/music/data/playlist/PlaylistId;

    move-result-object p3

    invoke-virtual {p3}, Lru/yandex/music/data/playlist/PlaylistId;->d()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2}, Lgdk;->b()Ljdk;

    move-result-object p2

    invoke-static {p2}, Lydk;->n(Ljdk;)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {p1, p2, p3}, Lw3t;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    iput-object v4, v0, Lwdk;->j:Lgdk;

    iput v3, v0, Lwdk;->m:I

    iget-object p2, p0, Lgik;->a:Lk6y;

    new-instance p3, Li6g;

    const/16 v2, 0x19

    invoke-direct {p3, p0, p1, v2}, Li6g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 p0, 0x0

    invoke-static {p2, p0, v5, p3, v0}, Lp8g;->y(Lk6y;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

.method public final m(Ljava/lang/String;Lhdk;Lbn8;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lxdk;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lxdk;

    iget v1, v0, Lxdk;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxdk;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxdk;

    invoke-direct {v0, p0, p3}, Lxdk;-><init>(Lydk;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lxdk;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lxdk;->m:I

    const/16 v3, 0x7a7b

    and-int/lit8 v3, v3, 0x7b

    const v3, 0x6957b671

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
    iget-object p2, v0, Lxdk;->j:Lhdk;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p2, v0, Lxdk;->j:Lhdk;

    iput v5, v0, Lxdk;->m:I

    iget-object p0, p0, Lydk;->a:Lk0m;

    invoke-virtual {p0, p1, v0}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast p3, Lcom/yandex/music/databases/main/MainDatabase;

    invoke-virtual {p3}, Lcom/yandex/music/databases/main/MainDatabase;->D()Lgik;

    move-result-object p0

    new-instance p1, Lbt50;

    invoke-virtual {p2}, Lhdk;->c()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2}, Lhdk;->b()Ljdk;

    move-result-object v2

    invoke-static {v2}, Lydk;->n(Ljdk;)I

    move-result v2

    invoke-virtual {p2}, Lhdk;->a()J

    move-result-wide v6

    invoke-direct {p1, p3, v2, v6, v7}, Lbt50;-><init>(Ljava/lang/String;IJ)V

    iput-object v4, v0, Lxdk;->j:Lhdk;

    iput v3, v0, Lxdk;->m:I

    iget-object p2, p0, Lgik;->a:Lk6y;

    new-instance p3, Li6g;

    const/16 v2, 0x1b

    invoke-direct {p3, p0, p1, v2}, Li6g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 p0, 0x0

    invoke-static {p2, p0, v5, p3, v0}, Lp8g;->y(Lk6y;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
