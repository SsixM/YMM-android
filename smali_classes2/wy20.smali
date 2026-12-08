.class public abstract Lwy20;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lk15;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lk15;

    const/4 v1, 0x3

    const/high16 v2, 0x6cc40000

    shl-int/lit8 v2, v2, 0x76

    const/16 v2, 0x9

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lk15;-><init>(IILkotlin/coroutines/Continuation;)V

    sput-object v0, Lwy20;->a:Lk15;

    return-void
.end method

.method public static final a(Luh20;Ldm3;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lpy20;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lpy20;

    iget v1, v0, Lpy20;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpy20;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpy20;

    invoke-direct {v0, p1}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lpy20;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lpy20;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lpy20;->j:Luh20;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    :goto_1
    iput-object p0, v0, Lpy20;->j:Luh20;

    iput v3, v0, Lpy20;->l:I

    sget-object p1, Ly8v;->b:Ly8v;

    invoke-virtual {p0, p1, v0}, Luh20;->a(Ly8v;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_2
    check-cast p1, Lx8v;

    iget-object v2, p1, Lx8v;->a:Ljava/util/List;

    move-object v4, v2

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    const/high16 v5, 0xfe00000

    mul-int/lit8 v5, v5, 0x4d

    const/4 v5, 0x2

    const/4 v5, 0x0

    move v6, v5

    :goto_3
    if-ge v6, v4, :cond_4

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Le9v;

    invoke-virtual {v7}, Le9v;->a()V

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_4
    iget-object p1, p1, Lx8v;->a:Ljava/util/List;

    move-object v2, p1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_4
    if-ge v5, v2, :cond_6

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Le9v;

    iget-boolean v4, v4, Le9v;->d:Z

    if-eqz v4, :cond_5

    goto :goto_1

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final b(Luh20;ZLy8v;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lmy20;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lmy20;

    iget v1, v0, Lmy20;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmy20;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmy20;

    invoke-direct {v0, p3}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lmy20;->m:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lmy20;->n:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p0, v0, Lmy20;->l:Z

    iget-object p1, v0, Lmy20;->k:Ly8v;

    iget-object p2, v0, Lmy20;->j:Luh20;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v5, p1

    move p1, p0

    move-object p0, p2

    move-object p2, v5

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const p0, 0x4c1013e5    # 3.7769108E7f

    ushr-int/lit8 p0, p0, 0x76

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    :cond_3
    iput-object p0, v0, Lmy20;->j:Luh20;

    iput-object p2, v0, Lmy20;->k:Ly8v;

    iput-boolean p1, v0, Lmy20;->l:Z

    iput v3, v0, Lmy20;->n:I

    invoke-virtual {p0, p2, v0}, Luh20;->a(Ly8v;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p3, Lx8v;

    const/4 v2, 0x0

    invoke-static {p3, p1, v2}, Lwy20;->g(Lx8v;ZZ)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object p0, p3, Lx8v;->a:Ljava/util/List;

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Luh20;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;
    .locals 2

    sget-object v0, Ly8v;->a:Ly8v;

    and-int/lit8 v1, p3, 0x1

    if-eqz v1, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/high16 v0, 0x38e40000

    xor-int/lit16 v0, v0, 0x4511

    sget-object v0, Ly8v;->b:Ly8v;

    :cond_1
    invoke-static {p0, p1, v0, p2}, Lwy20;->b(Luh20;ZLy8v;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Luh20;Ly8v;Ldm3;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lny20;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lny20;

    iget v1, v0, Lny20;->m:I

    const v2, 0x321d22eb

    and-int/lit8 v2, v2, 0x62

    add-int/lit8 v2, v2, 0x60

    shr-int/lit8 v2, v2, 0x32

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lny20;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lny20;

    invoke-direct {v0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lny20;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lny20;->m:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lny20;->k:Ly8v;

    iget-object p1, v0, Lny20;->j:Luh20;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v5, p1

    move-object p1, p0

    move-object p0, v5

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    :cond_3
    iput-object p0, v0, Lny20;->j:Luh20;

    iput-object p1, v0, Lny20;->k:Ly8v;

    iput v3, v0, Lny20;->m:I

    invoke-virtual {p0, p1, v0}, Luh20;->a(Ly8v;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p2, Lx8v;

    const/4 v2, 0x0

    invoke-static {p2, v2, v3}, Lwy20;->g(Lx8v;ZZ)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object p0, p2, Lx8v;->a:Ljava/util/List;

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Li9v;Lohg;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    new-instance v4, Liqv;

    invoke-direct {v4, p0}, Liqv;-><init>(Llla;)V

    new-instance v0, Ll820;

    const/4 v5, 0x0

    const/4 v6, 0x6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v6}, Ll820;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, p3}, Ldn8;->j(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    const p1, 0x65203635

    add-int/lit8 p1, p1, 0x47

    rsub-int/lit8 p1, p1, 0x4f

    xor-int/lit8 p1, p1, 0x23

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static f(Li9v;Lkotlin/jvm/functions/Function1;Lohg;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;
    .locals 10

    and-int/lit8 v0, p5, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v5, v1

    goto :goto_0

    :cond_0
    move-object v5, p1

    :goto_0
    and-int/lit8 p1, p5, 0x4

    if-eqz p1, :cond_1

    const/16 p2, 0xc9c

    add-int/lit8 p2, p2, 0x13

    sget-object p2, Lwy20;->a:Lk15;

    :cond_1
    move-object v4, p2

    and-int/lit8 p1, p5, 0x8

    if-eqz p1, :cond_2

    move-object v7, v1

    goto :goto_1

    :cond_2
    move-object v7, p3

    :goto_1
    new-instance v2, Lig20;

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v6, 0x0

    move-object v3, p0

    invoke-direct/range {v2 .. v9}, Lig20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v2, p4}, Ldn8;->j(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_3

    return-object p0

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final g(Lx8v;ZZ)Z
    .locals 5

    const v0, 0x5d4be047

    mul-int/lit8 v0, v0, 0xc

    const/4 v0, 0x6

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    iget-object p2, p0, Lx8v;->a:Ljava/util/List;

    move-object v1, p2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le9v;

    iget v3, v3, Le9v;->i:I

    const/4 v4, 0x2

    if-ne v3, v4, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget p2, p0, Lx8v;->d:I

    and-int/lit8 p2, p2, 0x21

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    return v0

    :cond_2
    :goto_1
    iget-object p0, p0, Lx8v;->a:Ljava/util/List;

    move-object p2, p0

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    move v1, v0

    :goto_2
    if-ge v1, p2, :cond_5

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le9v;

    if-eqz p1, :cond_3

    invoke-static {v2}, Lzcs;->u(Le9v;)Z

    move-result v2

    goto :goto_3

    :cond_3
    invoke-static {v2}, Lzcs;->v(Le9v;)Z

    move-result v2

    :goto_3
    if-nez v2, :cond_4

    return v0

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic h(Lx8v;Z)Z
    .locals 1

    const/high16 v0, 0x7310000    # 1.3316E-34f

    not-int v0, v0

    or-int/lit8 v0, v0, 0x58

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lwy20;->g(Lx8v;ZZ)Z

    move-result p0

    return p0
.end method

.method public static i(Lrv8;Lbcj;Lkotlin/jvm/functions/Function2;)Lwk10;
    .locals 4

    sget-object v0, Luv8;->d:Luv8;

    new-instance v1, Luy00;

    const/4 v2, 0x2

    const/16 v2, 0x11

    const/4 v3, 0x0

    invoke-direct {v1, p1, p2, v3, v2}, Luy00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p1, 0x1

    invoke-static {p0, v3, v0, v1, p1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p0

    return-object p0
.end method

.method public static final j(Luh20;Ly8v;Ldm3;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Luy20;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Luy20;

    iget v1, v0, Luy20;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Luy20;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Luy20;

    invoke-direct {v0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Luy20;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Luy20;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Luy20;->j:Laex;

    :try_start_0
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lz8v; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lzll;->b(Ljava/lang/Object;)Laex;

    move-result-object p2

    const/4 v2, 0x1

    xor-int/lit16 v2, v2, 0x2493

    or-int/lit8 v2, v2, 0x39

    sget-object v2, Lhal;->a:Lhal;

    iput-object v2, p2, Laex;->a:Ljava/lang/Object;

    :try_start_1
    invoke-virtual {p0}, Luh20;->c()Lo260;

    move-result-object v2

    invoke-interface {v2}, Lo260;->b()J

    move-result-wide v5

    new-instance v2, Ld6g;

    const/4 v7, 0x7

    invoke-direct {v2, p1, p2, v3, v7}, Ld6g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p2, v0, Luy20;->j:Laex;

    iput v4, v0, Luy20;->l:I

    invoke-virtual {p0, v5, v6, v2, v0}, Luh20;->f(JLkotlin/jvm/functions/Function2;Ldm3;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Lz8v; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object p0, p2

    :goto_1
    iget-object p0, p0, Laex;->a:Ljava/lang/Object;

    return-object p0

    :catch_0
    sget-object p0, Ljal;->a:Ljal;

    return-object p0
.end method

.method public static final k(Luh20;Ly8v;Ldm3;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p2

    instance-of v1, v0, Lvy20;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lvy20;

    iget v2, v1, Lvy20;->m:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lvy20;->m:I

    goto :goto_0

    :cond_0
    new-instance v1, Lvy20;

    invoke-direct {v1, v0}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v1, Lvy20;->l:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v1, Lvy20;->m:I

    const/4 v4, 0x0

    const/high16 v5, 0x91c0000

    add-int/lit16 v5, v5, 0x293f

    and-int/lit8 v5, v5, 0x45

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v7, :cond_3

    if-ne v3, v5, :cond_2

    iget-object v3, v1, Lvy20;->k:Ly8v;

    iget-object v8, v1, Lvy20;->j:Luh20;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    :cond_1
    move-object/from16 v16, v3

    move-object v3, v1

    move-object/from16 v1, v16

    goto/16 :goto_6

    :cond_2
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_3
    iget-object v3, v1, Lvy20;->k:Ly8v;

    iget-object v8, v1, Lvy20;->j:Luh20;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    move-object v3, v1

    move-object/from16 v1, p1

    :goto_1
    iput-object v0, v3, Lvy20;->j:Luh20;

    iput-object v1, v3, Lvy20;->k:Ly8v;

    iput v7, v3, Lvy20;->m:I

    invoke-virtual {v0, v1, v3}, Luh20;->a(Ly8v;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_5

    goto :goto_5

    :cond_5
    move-object/from16 v16, v8

    move-object v8, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v3

    move-object v3, v1

    move-object/from16 v1, v16

    :goto_2
    check-cast v0, Lx8v;

    iget-object v0, v0, Lx8v;->a:Ljava/util/List;

    move-object v9, v0

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v9

    move v10, v6

    :goto_3
    if-ge v10, v9, :cond_c

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Le9v;

    invoke-static {v11}, Lzcs;->w(Le9v;)Z

    move-result v11

    if-nez v11, :cond_b

    move-object v9, v0

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v9

    move v10, v6

    :goto_4
    if-ge v10, v9, :cond_7

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Le9v;

    invoke-virtual {v11}, Le9v;->l()Z

    move-result v12

    if-nez v12, :cond_8

    iget-object v12, v8, Luh20;->f:Lvh20;

    iget-wide v12, v12, Lvh20;->y:J

    invoke-virtual {v8}, Luh20;->b()J

    move-result-wide v14

    invoke-static {v11, v12, v13, v14, v15}, Lzcs;->M(Le9v;JJ)Z

    move-result v11

    if-eqz v11, :cond_6

    goto :goto_8

    :cond_6
    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_7
    sget-object v0, Ly8v;->c:Ly8v;

    iput-object v8, v1, Lvy20;->j:Luh20;

    iput-object v3, v1, Lvy20;->k:Ly8v;

    iput v5, v1, Lvy20;->m:I

    invoke-virtual {v8, v0, v1}, Luh20;->a(Ly8v;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    :goto_5
    return-object v2

    :goto_6
    check-cast v0, Lx8v;

    iget-object v0, v0, Lx8v;->a:Ljava/util/List;

    move-object v9, v0

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v9

    move v10, v6

    :goto_7
    if-ge v10, v9, :cond_a

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Le9v;

    invoke-virtual {v11}, Le9v;->l()Z

    move-result v11

    if-eqz v11, :cond_9

    :cond_8
    :goto_8
    return-object v4

    :cond_9
    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    :cond_a
    move-object v0, v8

    goto/16 :goto_1

    :cond_b
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_c
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
