.class public final Lzrq;
.super Lxmv;

# interfaces
.implements Lrrh;


# instance fields
.field public final synthetic d:Lsrh;

.field public final e:Lo94;

.field public final f:Lsrq;

.field public final g:Ljrq;

.field public final h:Llp10;

.field public final i:Lwyz;

.field public final j:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public k:Lhrq;


# direct methods
.method public constructor <init>(Lqb4;Lo94;)V
    .locals 2

    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Lsrq;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsrq;

    iget-object p1, p1, Lqb4;->a:Lt3k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    check-cast v1, Lmkx;

    invoke-static {v1}, Ly69;->C(Lmkx;)Lsrh;

    move-result-object v1

    iput-object v1, p0, Lzrq;->d:Lsrh;

    iput-object p2, p0, Lzrq;->e:Lo94;

    iput-object v0, p0, Lzrq;->f:Lsrq;

    check-cast p1, Ljrq;

    iput-object p1, p0, Lzrq;->g:Ljrq;

    new-instance p1, Lurq;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lurq;-><init>(Z)V

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lzrq;->h:Llp10;

    const/4 p1, 0x0

    const p2, 0x2aec6e9

    add-int/lit8 p2, p2, 0x65

    xor-int/lit16 p2, p2, 0x2184

    const/16 p2, 0x7b63

    const/4 p2, 0x7

    const/4 v0, 0x0

    invoke-static {v0, v0, p1, p2}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object p1

    iput-object p1, p0, Lzrq;->i:Lwyz;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lzrq;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final a()Lt3k;
    .locals 0

    iget-object p0, p0, Lzrq;->g:Ljrq;

    return-object p0
.end method

.method public final b(Z)V
    .locals 0

    iget-object p0, p0, Lzrq;->d:Lsrh;

    invoke-virtual {p0, p1}, Lsrh;->b(Z)V

    return-void
.end method

.method public final m()Z
    .locals 0

    iget-object p0, p0, Lzrq;->h:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lvrq;

    return p0
.end method

.method public final o(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lxrq;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lxrq;

    iget v4, v3, Lxrq;->m:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lxrq;->m:I

    goto :goto_0

    :cond_0
    new-instance v3, Lxrq;

    check-cast v2, Lbn8;

    invoke-direct {v3, v0, v2}, Lxrq;-><init>(Lzrq;Lbn8;)V

    :goto_0
    iget-object v2, v3, Lxrq;->k:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v3, Lxrq;->m:I

    const/4 v6, 0x3

    iget-object v7, v0, Lzrq;->h:Llp10;

    iget-object v8, v0, Lzrq;->g:Ljrq;

    const/4 v9, 0x2

    const/4 v10, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v10, :cond_3

    if-eq v5, v9, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v11

    :cond_2
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    iget-boolean v1, v3, Lxrq;->j:Z

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lzrq;->m()Z

    move-result v2

    if-nez v2, :cond_5

    new-instance v2, Lurq;

    invoke-direct {v2, v10}, Lurq;-><init>(Z)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v11, v2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_5
    iput-boolean v1, v3, Lxrq;->j:Z

    iput v10, v3, Lxrq;->m:I

    iget-object v2, v0, Lzrq;->f:Lsrq;

    invoke-virtual {v2, v8, v1, v3}, Lsrq;->a(Lmkx;ZLbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_6

    goto :goto_3

    :cond_6
    :goto_1
    check-cast v2, Lyq8;

    instance-of v5, v2, Lxq8;

    const/4 v12, 0x0

    if-eqz v5, :cond_b

    check-cast v2, Lxq8;

    iget-object v2, v2, Lxq8;->a:Ljava/lang/Object;

    check-cast v2, Lhrq;

    iput-object v2, v0, Lzrq;->k:Lhrq;

    instance-of v5, v2, Lfrq;

    iget-object v13, v0, Lzrq;->d:Lsrh;

    iget-object v14, v0, Lzrq;->e:Lo94;

    if-eqz v5, :cond_8

    invoke-static {v14, v10}, Lo94;->c(Lo94;I)V

    new-instance v15, Lvrq;

    check-cast v2, Lfrq;

    iget-object v0, v2, Lfrq;->b:Ljava/lang/String;

    iget-object v5, v2, Lfrq;->c:Ljava/lang/String;

    iget-boolean v6, v2, Lfrq;->d:Z

    iget-object v10, v2, Lfrq;->e:Ljava/lang/String;

    iget-object v2, v2, Lfrq;->f:Ljava/lang/String;

    move-object/from16 v16, v0

    move-object/from16 v20, v2

    move-object/from16 v17, v5

    move/from16 v18, v6

    move-object/from16 v19, v10

    invoke-direct/range {v15 .. v20}, Lvrq;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v11, v15}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-boolean v1, v3, Lxrq;->j:Z

    iput v9, v3, Lxrq;->m:I

    invoke-virtual {v13, v12, v3}, Lsrh;->a(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    goto :goto_3

    :cond_7
    :goto_2
    new-instance v0, Lic4;

    invoke-direct {v0, v8}, Lic4;-><init>(Lt3k;)V

    return-object v0

    :cond_8
    sget-object v5, Lgrq;->a:Lgrq;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {v14, v12}, Lo94;->c(Lo94;I)V

    invoke-virtual {v0, v10}, Lzrq;->b(Z)V

    iput-boolean v1, v3, Lxrq;->j:Z

    iput v6, v3, Lxrq;->m:I

    invoke-virtual {v13, v10, v3}, Lsrh;->a(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    :goto_3
    return-object v4

    :cond_9
    :goto_4
    new-instance v0, Lgc4;

    invoke-direct {v0, v8}, Lgc4;-><init>(Lt3k;)V

    return-object v0

    :cond_a
    invoke-static {}, Lsej;->d()V

    return-object v11

    :cond_b
    instance-of v1, v2, Lwq8;

    if-eqz v1, :cond_d

    iput-object v11, v0, Lzrq;->k:Lhrq;

    invoke-virtual {v0}, Lzrq;->m()Z

    move-result v0

    if-nez v0, :cond_c

    new-instance v0, Lurq;

    invoke-direct {v0, v12}, Lurq;-><init>(Z)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v11, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_c
    new-instance v0, Lhc4;

    invoke-direct {v0, v8}, Lhc4;-><init>(Lt3k;)V

    return-object v0

    :cond_d
    invoke-static {}, Lsej;->d()V

    return-object v11
.end method

.method public final p(Lbn8;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lyrq;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lyrq;

    iget v1, v0, Lyrq;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyrq;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyrq;

    invoke-direct {v0, p0, p1}, Lyrq;-><init>(Lzrq;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lyrq;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lyrq;->m:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x4

    or-int/lit16 v5, v5, 0x10e

    rsub-int/lit8 v5, v5, 0xb

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-boolean v2, v0, Lyrq;->j:Z

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lzrq;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v2

    if-eqz v2, :cond_9

    iput-boolean v2, v0, Lyrq;->j:Z

    iput v6, v0, Lyrq;->m:I

    invoke-virtual {p0, v6, v0}, Lzrq;->o(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    iget-object p1, p0, Lzrq;->k:Lhrq;

    instance-of v7, p1, Lfrq;

    if-eqz v7, :cond_5

    check-cast p1, Lfrq;

    iget-boolean v4, p1, Lfrq;->d:Z

    goto :goto_2

    :cond_5
    sget-object v7, Lgrq;->a:Lgrq;

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    move v4, v6

    goto :goto_2

    :cond_6
    if-nez p1, :cond_8

    :goto_2
    if-eqz v4, :cond_9

    iput-boolean v2, v0, Lyrq;->j:Z

    iput v5, v0, Lyrq;->m:I

    iget-object p0, p0, Lzrq;->i:Lwyz;

    sget-object p1, Ltrq;->a:Ltrq;

    invoke-virtual {p0, p1, v0}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_8
    invoke-static {}, Lsej;->d()V

    return-object v3

    :cond_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
