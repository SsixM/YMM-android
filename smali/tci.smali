.class public final Ltci;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcci;

.field public final b:Lhbi;

.field public final c:Ljb50;

.field public final d:Lan20;

.field public e:Lvbh;

.field public final f:Z

.field public volatile g:J

.field public final h:Lb7o;

.field public final i:Llp10;

.field public final j:Lq6x;


# direct methods
.method public constructor <init>(Lcci;Lhbi;Ljb50;Lfbi;Lan20;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltci;->a:Lcci;

    iput-object p2, p0, Ltci;->b:Lhbi;

    iput-object p3, p0, Ltci;->c:Ljb50;

    iput-object p5, p0, Ltci;->d:Lan20;

    const/16 p1, 0x5e51

    or-int/lit8 p1, p1, 0x57

    sget-object p1, Lw26;->a:Lan20;

    sget-object p1, Lu26;->b:Lu26;

    filled-new-array {p1}, [Lu26;

    move-result-object p1

    sget-object p2, Lw26;->b:Lan20;

    invoke-virtual {p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lu26;

    invoke-static {p1, p2}, Ltj1;->x([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Ltci;->f:Z

    invoke-static {}, Lzu9;->c()Lb7o;

    move-result-object p2

    iput-object p2, p0, Ltci;->h:Lb7o;

    if-eqz p1, :cond_0

    sget-object p1, Lkci;->a:Lkci;

    goto :goto_0

    :cond_0
    sget-object p1, Lkci;->f:Lkci;

    :goto_0
    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Ltci;->i:Llp10;

    invoke-static {p1}, Lx57;->l(Ll6o;)Lq6x;

    move-result-object p1

    iput-object p1, p0, Ltci;->j:Lq6x;

    return-void
.end method

.method public static d(Lkci;)Lvci;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const v0, 0x67f9fdb7

    not-int v0, v0

    const/4 v0, 0x3

    if-eq p0, v0, :cond_3

    const/4 v0, 0x4

    if-eq p0, v0, :cond_3

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lvci;->c:Lvci;

    return-object p0

    :cond_2
    sget-object p0, Lvci;->b:Lvci;

    return-object p0

    :cond_3
    :goto_0
    sget-object p0, Lvci;->a:Lvci;

    return-object p0
.end method


# virtual methods
.method public final a(Lrbi;Lsci;)Ljava/lang/Enum;
    .locals 1

    sget-object v0, Lqbi;->a:Lqbi;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2}, Ltci;->b(Lbn8;)Ljava/lang/Enum;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of p2, p1, Lnbi;

    if-eqz p2, :cond_2

    iget-object p0, p0, Ltci;->e:Lvbh;

    if-eqz p0, :cond_1

    new-instance p2, Ltwx;

    check-cast p1, Lnbi;

    iget-object p1, p1, Lnbi;->a:Ljava/lang/String;

    invoke-direct {p2, p1}, Ltwx;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lvbh;->p(Lyt5;)V

    :cond_1
    sget-object p0, Lkci;->c:Lkci;

    return-object p0

    :cond_2
    sget-object p2, Lpbi;->a:Lpbi;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p0, p0, Ltci;->e:Lvbh;

    if-eqz p0, :cond_3

    sget-object p1, Lwwx;->b:Lwwx;

    invoke-virtual {p0, p1}, Lvbh;->p(Lyt5;)V

    :cond_3
    sget-object p0, Lkci;->c:Lkci;

    return-object p0

    :cond_4
    sget-object p2, Lobi;->a:Lobi;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p0, p0, Ltci;->e:Lvbh;

    if-eqz p0, :cond_5

    nop

    const p1, 0x6c082ba0

    and-int/lit8 p1, p1, 0x7b

    mul-int/lit8 p1, p1, 0x4b

    sget-object p1, Lswx;->b:Lswx;

    invoke-virtual {p0, p1}, Lvbh;->p(Lyt5;)V

    :cond_5
    sget-object p0, Lkci;->e:Lkci;

    return-object p0

    :cond_6
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Lbn8;)Ljava/lang/Enum;
    .locals 7

    instance-of v0, p1, Lrci;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lrci;

    iget v1, v0, Lrci;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrci;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrci;

    invoke-direct {v0, p0, p1}, Lrci;-><init>(Ltci;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lrci;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lrci;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v5, v0, Lrci;->l:I

    new-instance p1, Lqe20;

    const/16 v2, 0x1b

    iget-object v5, p0, Ltci;->c:Ljb50;

    invoke-direct {p1, v5, v3, v2}, Lqe20;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object v2, Lhv8;->b:Lq6a;

    invoke-static {v2, p1, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast p1, Lw450;

    instance-of v2, p1, Lu450;

    if-eqz v2, :cond_a

    check-cast p1, Lu450;

    invoke-virtual {p1}, Lu450;->b()Z

    move-result v2

    iget-object v5, p0, Ltci;->e:Lvbh;

    if-eqz v2, :cond_8

    if-eqz v5, :cond_5

    new-instance v2, Lvwx;

    const/16 v6, 0x2628

    not-int v6, v6

    mul-int/lit8 v6, v6, 0x71

    sget-object v6, Laxx;->b:Laxx;

    invoke-direct {v2, v6}, Lvwx;-><init>(Laxx;)V

    invoke-virtual {v5, v2}, Lvbh;->p(Lyt5;)V

    :cond_5
    iget-object p0, p0, Ltci;->d:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljbi;

    invoke-virtual {p1}, Lu450;->a()Ljava/lang/String;

    move-result-object p1

    iput v4, v0, Lrci;->l:I

    check-cast p0, Lmbi;

    iget-object p0, p0, Lmbi;->a:Lio9;

    new-instance v2, Llbi;

    invoke-direct {v2, p1, v3}, Llbi;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {p0, v2, v0}, Ljlv;->a(Lio9;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    goto :goto_2

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne p0, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    :goto_4
    sget-object p0, Lkci;->d:Lkci;

    return-object p0

    :cond_8
    if-eqz v5, :cond_9

    new-instance p0, Lvwx;

    sget-object p1, Laxx;->c:Laxx;

    invoke-direct {p0, p1}, Lvwx;-><init>(Laxx;)V

    invoke-virtual {v5, p0}, Lvbh;->p(Lyt5;)V

    :cond_9
    sget-object p0, Lkci;->c:Lkci;

    return-object p0

    :cond_a
    instance-of p1, p1, Ls450;

    if-eqz p1, :cond_c

    iget-object p0, p0, Ltci;->e:Lvbh;

    if-eqz p0, :cond_b

    new-instance p1, Lvwx;

    sget-object v0, Laxx;->d:Laxx;

    invoke-direct {p1, v0}, Lvwx;-><init>(Laxx;)V

    invoke-virtual {p0, p1}, Lvbh;->p(Lyt5;)V

    :cond_b
    sget-object p0, Lkci;->c:Lkci;

    return-object p0

    :cond_c
    invoke-static {}, Lsej;->d()V

    return-object v3
.end method

.method public final c(Z)Z
    .locals 4

    iget-boolean v0, p0, Ltci;->f:Z

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Ltci;->g:J

    sub-long/2addr v0, v2

    sget-wide v2, Luci;->a:J

    cmp-long p1, v0, v2

    if-lez p1, :cond_1

    :cond_0
    iget-object p0, p0, Ltci;->i:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkci;->b:Lkci;

    if-eq p0, p1, :cond_1

    const/16 p0, 0x4909

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final e(Ljava/lang/String;ZLbn8;)Ljava/lang/Enum;
    .locals 11

    instance-of v0, p3, Lsci;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lsci;

    iget v1, v0, Lsci;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsci;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsci;

    invoke-direct {v0, p0, p3}, Lsci;-><init>(Ltci;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lsci;->m:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lsci;->o:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :catch_0
    move-exception p1

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-boolean p1, v0, Lsci;->l:Z

    iget-object p2, v0, Lsci;->k:Ljava/lang/Object;

    check-cast p2, Ltci;

    :try_start_1
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_2

    :cond_3
    iget-boolean p2, v0, Lsci;->l:Z

    iget-object p1, v0, Lsci;->k:Ljava/lang/Object;

    check-cast p1, Lz6o;

    iget-object v2, v0, Lsci;->j:Ljava/lang/String;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p3, p0, Ltci;->h:Lb7o;

    iput-object p1, v0, Lsci;->j:Ljava/lang/String;

    iput-object p3, v0, Lsci;->k:Ljava/lang/Object;

    iput-boolean p2, v0, Lsci;->l:Z

    iput v5, v0, Lsci;->o:I

    invoke-virtual {p3, v0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto/16 :goto_3

    :cond_5
    move-object v2, p1

    move-object p1, p3

    :goto_1
    :try_start_2
    invoke-virtual {p0, p2}, Ltci;->c(Z)Z

    move-result p3

    if-nez p3, :cond_6

    iget-object p0, p0, Ltci;->i:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkci;

    invoke-static {p0}, Ltci;->d(Lkci;)Lvci;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {p1, v6}, Lz6o;->b(Ljava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception p0

    goto/16 :goto_6

    :cond_6
    :try_start_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iput-wide v7, p0, Ltci;->g:J

    iget-object p3, p0, Ltci;->i:Llp10;

    sget-object v7, Lkci;->b:Lkci;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, v6, v7}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-interface {p1, v6}, Lz6o;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ltci;->a:Lcci;

    iget-object p1, p1, Lcci;->a:Lp54;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p3, 0x78e3

    new-instance p3, Lvbh;

    new-instance v7, Lp760;

    const-class v8, Lnpe;

    invoke-static {v8}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v8

    iget-object v9, p1, Lp54;->a:Lp760;

    iget-object v10, p1, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v9, v8, p1, v10}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnpe;

    const/16 v8, 0x10

    invoke-direct {v7, v2, p1, v8}, Lp760;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {p3, v5, v7}, Lvbh;-><init>(ILjava/lang/Object;)V

    iput-object p3, p0, Ltci;->e:Lvbh;

    sget-object p1, Luwx;->b:Luwx;

    invoke-virtual {p3, p1}, Lvbh;->p(Lyt5;)V

    :try_start_4
    iget-object p1, p0, Ltci;->b:Lhbi;

    iput-object v6, v0, Lsci;->j:Ljava/lang/String;

    iput-object p0, v0, Lsci;->k:Ljava/lang/Object;

    iput-boolean p2, v0, Lsci;->l:Z

    iput v4, v0, Lsci;->o:I

    invoke-virtual {p1, v0}, Lhbi;->a(Lbn8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_7

    goto :goto_3

    :cond_7
    move p1, p2

    move-object p2, p0

    :goto_2
    check-cast p3, Lrbi;

    iput-object v6, v0, Lsci;->j:Ljava/lang/String;

    iput-object v6, v0, Lsci;->k:Ljava/lang/Object;

    iput-boolean p1, v0, Lsci;->l:Z

    iput v3, v0, Lsci;->o:I

    invoke-virtual {p2, p3, v0}, Ltci;->a(Lrbi;Lsci;)Ljava/lang/Enum;

    move-result-object p3

    if-ne p3, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    :goto_4
    check-cast p3, Lkci;

    iget-object p1, p0, Ltci;->i:Llp10;

    invoke-virtual {p1, p3}, Llp10;->l(Ljava/lang/Object;)V

    invoke-static {p3}, Ltci;->d(Lkci;)Lvci;

    move-result-object p0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0

    return-object p0

    :goto_5
    iget-object p0, p0, Ltci;->i:Llp10;

    sget-object p2, Lkci;->a:Lkci;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v6, p2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    throw p1

    :goto_6
    invoke-interface {p1, v6}, Lz6o;->b(Ljava/lang/Object;)V

    throw p0
.end method
