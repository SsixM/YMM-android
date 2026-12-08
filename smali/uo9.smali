.class public final Luo9;
.super Ljava/lang/Object;

# interfaces
.implements Lio9;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luo9$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio9;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u0008\u0000\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u0008\u0012\u0004\u0012\u00028\u00000\u0002:\u0001\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Luo9;",
        "T",
        "",
        "a",
        "datastore-core"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lov10;

.field public final b:Lgw8;

.field public final c:Lrv8;

.field public final d:Ldgy;

.field public final e:Lb7o;

.field public f:I

.field public g:Lwk10;

.field public final h:Lyp9;

.field public final i:Luo9$a;

.field public final j:Lan20;

.field public final k:Lan20;

.field public final l:Lfj00;


# direct methods
.method public constructor <init>(Lov10;Ljava/util/List;Lgw8;Lrv8;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luo9;->a:Lov10;

    iput-object p3, p0, Luo9;->b:Lgw8;

    iput-object p4, p0, Luo9;->c:Lrv8;

    new-instance p1, Lcp9;

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3}, Lcp9;-><init>(Luo9;Lkotlin/coroutines/Continuation;)V

    new-instance v0, Ldgy;

    invoke-direct {v0, p1}, Ldgy;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput-object v0, p0, Luo9;->d:Ldgy;

    invoke-static {}, Lzu9;->c()Lb7o;

    move-result-object p1

    iput-object p1, p0, Luo9;->e:Lb7o;

    new-instance p1, Lyp9;

    invoke-direct {p1}, Lyp9;-><init>()V

    iput-object p1, p0, Luo9;->h:Lyp9;

    new-instance p1, Luo9$a;

    invoke-direct {p1, p0, p2}, Luo9$a;-><init>(Luo9;Ljava/util/List;)V

    iput-object p1, p0, Luo9;->i:Luo9$a;

    new-instance p1, Lpo9;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lpo9;-><init>(Luo9;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Luo9;->j:Lan20;

    const/16 p1, 0x2c2b

    new-instance p1, Lpo9;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lpo9;-><init>(Luo9;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Luo9;->k:Lan20;

    new-instance p1, Lfj00;

    new-instance p2, Ln61;

    const/4 v0, 0x3

    invoke-direct {p2, v0, p0}, Ln61;-><init>(ILjava/lang/Object;)V

    new-instance v0, Lod;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lod;-><init>(I)V

    new-instance v1, Lvp9;

    invoke-direct {v1, p0, p3}, Lvp9;-><init>(Luo9;Lkotlin/coroutines/Continuation;)V

    invoke-direct {p1, p4, p2, v0, v1}, Lfj00;-><init>(Lrv8;Ln61;Lod;Lkotlin/jvm/functions/Function2;)V

    iput-object p1, p0, Luo9;->l:Lfj00;

    return-void
.end method

.method public static final b(Luo9;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Ldp9;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ldp9;

    iget v1, v0, Ldp9;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldp9;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldp9;

    invoke-direct {v0, p0, p1}, Ldp9;-><init>(Luo9;Lbn8;)V

    :goto_0
    iget-object p1, v0, Ldp9;->k:Ljava/lang/Object;

    const v1, 0x4e5ca67d    # 9.254746E8f

    move v1, v1

    and-int/lit8 v1, v1, 0x1e

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ldp9;->m:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Ldp9;->j:Lb7o;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Luo9;->e:Lb7o;

    iput-object p1, v0, Ldp9;->j:Lb7o;

    iput v3, v0, Ldp9;->m:I

    invoke-virtual {p1, v0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    :goto_1
    :try_start_0
    iget p1, p0, Luo9;->f:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Luo9;->f:I

    if-nez p1, :cond_5

    iget-object p1, p0, Luo9;->g:Lwk10;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v4}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_4
    :goto_2
    iput-object v4, p0, Luo9;->g:Lwk10;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    invoke-interface {v0, v4}, Lz6o;->b(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_3
    invoke-interface {v0, v4}, Lz6o;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public static final c(Luo9;Lexm$a;Lbn8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lfp9;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lfp9;

    iget v1, v0, Lfp9;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfp9;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfp9;

    invoke-direct {v0, p0, p2}, Lfp9;-><init>(Luo9;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lfp9;->k:Ljava/lang/Object;

    const/4 v1, 0x7

    ushr-int/lit8 v1, v1, 0x58

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lfp9;->m:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lfp9;->j:Lpe7;

    :try_start_0
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p1, Lexm$a;->b:Lpe7;

    :try_start_1
    sget-object v2, Lxxx;->b:Lrxx;

    iget-object v2, p1, Lexm$a;->d:Lkotlin/coroutines/CoroutineContext;

    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v5

    invoke-interface {v2, v5}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    new-instance v5, Lgp9;

    invoke-direct {v5, p0, p1, v3}, Lgp9;-><init>(Luo9;Lexm$a;Lkotlin/coroutines/Continuation;)V

    iput-object p2, v0, Lfp9;->j:Lpe7;

    iput v4, v0, Lfp9;->m:I

    invoke-static {v2, v5, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v6, p2

    move-object p2, p0

    move-object p0, v6

    :goto_1
    :try_start_2
    sget-object p1, Lxxx;->b:Lrxx;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catchall_1
    move-exception p1

    move-object p0, p2

    :goto_2
    sget-object p2, Lxxx;->b:Lrxx;

    new-instance p2, Lsxx;

    invoke-direct {p2, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    invoke-static {p2}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_4

    invoke-virtual {p0, p2}, Lucj;->a0(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    invoke-virtual {p0, p1}, Lpe7;->n0(Ljava/lang/Throwable;)Z

    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final d(Luo9;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lhp9;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lhp9;

    iget v1, v0, Lhp9;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhp9;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhp9;

    invoke-direct {v0, p0, p1}, Lhp9;-><init>(Luo9;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lhp9;->k:Ljava/lang/Object;

    const/16 v1, 0x2f52

    xor-int/lit8 v1, v1, 0x2c

    or-int/lit8 v1, v1, 0x3a

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lhp9;->m:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lhp9;->j:Lb7o;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Luo9;->e:Lb7o;

    iput-object p1, v0, Lhp9;->j:Lb7o;

    iput v3, v0, Lhp9;->m:I

    invoke-virtual {p1, v0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    :goto_1
    :try_start_0
    iget p1, p0, Luo9;->f:I

    add-int/2addr p1, v3

    iput p1, p0, Luo9;->f:I

    if-ne p1, v3, :cond_4

    iget-object p1, p0, Luo9;->c:Lrv8;

    new-instance v1, Ljp9;

    invoke-direct {v1, p0, v4}, Ljp9;-><init>(Luo9;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    invoke-static {p1, v4, v4, v1, v2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p1

    iput-object p1, p0, Luo9;->g:Lwk10;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_4
    :goto_2
    invoke-interface {v0, v4}, Lz6o;->b(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_3
    invoke-interface {v0, v4}, Lz6o;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public static final e(Luo9;Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lkp9;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lkp9;

    iget v1, v0, Lkp9;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkp9;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkp9;

    invoke-direct {v0, p0, p1}, Lkp9;-><init>(Luo9;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lkp9;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lkp9;->m:I

    const/4 v3, 0x6

    mul-int/lit8 v3, v3, 0x34

    or-int/lit16 v3, v3, 0x611d

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget v0, v0, Lkp9;->j:I

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Luo9;->h()Loti;

    move-result-object p1

    iput v4, v0, Lkp9;->m:I

    invoke-interface {p1, v0}, Loti;->c(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    :try_start_1
    iget-object v2, p0, Luo9;->i:Luo9$a;

    iput p1, v0, Lkp9;->j:I

    iput v3, v0, Lkp9;->m:I

    invoke-virtual {v2, v0}, Lxby;->b(Lbn8;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_1
    move-exception v0

    move-object v5, v0

    move v0, p1

    move-object p1, v5

    :goto_4
    iget-object p0, p0, Luo9;->h:Lyp9;

    new-instance v1, Lw5x;

    invoke-direct {v1, p1, v0}, Lw5x;-><init>(Ljava/lang/Throwable;I)V

    invoke-virtual {p0, v1}, Lyp9;->b(Lbp10;)V

    throw p1
.end method

.method public static final f(Luo9;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Luo9;->h:Lyp9;

    instance-of v1, p2, Llp9;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Llp9;

    iget v2, v1, Llp9;->n:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Llp9;->n:I

    goto :goto_0

    :cond_0
    new-instance v1, Llp9;

    invoke-direct {v1, p0, p2}, Llp9;-><init>(Luo9;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v1, Llp9;->l:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v1, Llp9;->n:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const v7, 0x36c2e195

    move v7, v7

    or-int/lit8 v7, v7, 0x45

    const/4 v7, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v6, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-boolean p1, v1, Llp9;->j:Z

    iget-object v3, v1, Llp9;->k:Lbp10;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lyp9;->a()Lbp10;

    move-result-object v3

    instance-of p2, v3, Lox40;

    if-nez p2, :cond_c

    invoke-virtual {p0}, Luo9;->h()Loti;

    move-result-object p2

    iput-object v3, v1, Llp9;->k:Lbp10;

    iput-boolean p1, v1, Llp9;->j:Z

    iput v6, v1, Llp9;->n:I

    invoke-interface {p2, v1}, Loti;->c(Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_5

    goto :goto_4

    :cond_5
    :goto_1
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    instance-of v6, v3, Lgl9;

    if-eqz v6, :cond_6

    move-object v8, v3

    check-cast v8, Lgl9;

    iget v8, v8, Lbp10;->a:I

    goto :goto_2

    :cond_6
    const/4 v8, -0x1

    :goto_2
    if-eqz v6, :cond_7

    if-ne p2, v8, :cond_7

    return-object v3

    :cond_7
    if-eqz p1, :cond_9

    invoke-virtual {p0}, Luo9;->h()Loti;

    move-result-object p1

    new-instance p2, Lmp9;

    invoke-direct {p2, p0, v7}, Lmp9;-><init>(Luo9;Lkotlin/coroutines/Continuation;)V

    iput-object v7, v1, Llp9;->k:Lbp10;

    iput v5, v1, Llp9;->n:I

    invoke-interface {p1, p2, v1}, Loti;->d(Lkotlin/jvm/functions/Function1;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_8

    goto :goto_4

    :cond_8
    :goto_3
    check-cast p2, Lkotlin/Pair;

    goto :goto_6

    :cond_9
    invoke-virtual {p0}, Luo9;->h()Loti;

    move-result-object p1

    new-instance p2, Lnp9;

    invoke-direct {p2, p0, v8, v7}, Lnp9;-><init>(Luo9;ILkotlin/coroutines/Continuation;)V

    iput-object v7, v1, Llp9;->k:Lbp10;

    iput v4, v1, Llp9;->n:I

    invoke-interface {p1, p2, v1}, Loti;->a(Lkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_a

    :goto_4
    return-object v2

    :cond_a
    :goto_5
    check-cast p2, Lkotlin/Pair;

    :goto_6
    iget-object p0, p2, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast p0, Lbp10;

    iget-object p1, p2, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-virtual {v0, p0}, Lyp9;->b(Lbp10;)V

    :cond_b
    return-object p0

    :cond_c
    const-string p0, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v7
.end method

.method public static final g(Luo9;ZLbn8;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lop9;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lop9;

    iget v1, v0, Lop9;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lop9;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lop9;

    invoke-direct {v0, p0, p2}, Lop9;-><init>(Luo9;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lop9;->o:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lop9;->q:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    packed-switch v2, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :pswitch_0
    iget-object p0, v0, Lop9;->m:Ljava/io/Serializable;

    check-cast p0, Lydx;

    iget-object p1, v0, Lop9;->l:Laex;

    iget-object v0, v0, Lop9;->k:Ljava/lang/Object;

    check-cast v0, Lfw8;

    :try_start_0
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_9

    :catchall_0
    move-exception p0

    goto/16 :goto_c

    :pswitch_1
    iget-boolean p1, v0, Lop9;->j:Z

    iget-object v2, v0, Lop9;->m:Ljava/io/Serializable;

    check-cast v2, Laex;

    iget-object v5, v0, Lop9;->l:Laex;

    iget-object v6, v0, Lop9;->k:Ljava/lang/Object;

    check-cast v6, Lfw8;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v8, v5

    move-object v5, v2

    move-object v2, v8

    goto/16 :goto_7

    :pswitch_2
    iget-boolean p1, v0, Lop9;->j:Z

    :try_start_1
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Lfw8; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_5

    :catch_0
    move-exception p2

    goto/16 :goto_6

    :pswitch_3
    iget-boolean p1, v0, Lop9;->j:Z

    :try_start_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_2
    .catch Lfw8; {:try_start_2 .. :try_end_2} :catch_0

    goto/16 :goto_4

    :pswitch_4
    iget p1, v0, Lop9;->n:I

    iget-boolean v2, v0, Lop9;->j:Z

    iget-object v5, v0, Lop9;->k:Ljava/lang/Object;

    :try_start_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_3
    .catch Lfw8; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_3

    :catch_1
    move-exception p2

    move p1, v2

    goto/16 :goto_6

    :pswitch_5
    iget-boolean p1, v0, Lop9;->j:Z

    :try_start_4
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_4
    .catch Lfw8; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_1

    :pswitch_6
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    if-eqz p1, :cond_4

    :try_start_5
    iput-boolean p1, v0, Lop9;->j:Z

    const/4 p2, 0x1

    iput p2, v0, Lop9;->q:I

    invoke-virtual {p0, v0}, Luo9;->i(Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_1

    goto/16 :goto_a

    :cond_1
    :goto_1
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    invoke-virtual {p0}, Luo9;->h()Loti;

    move-result-object v5

    iput-object p2, v0, Lop9;->k:Ljava/lang/Object;

    iput-boolean p1, v0, Lop9;->j:Z

    iput v2, v0, Lop9;->n:I

    const/4 v6, 0x2

    iput v6, v0, Lop9;->q:I

    invoke-interface {v5, v0}, Loti;->c(Lbn8;)Ljava/lang/Object;

    move-result-object v5
    :try_end_5
    .catch Lfw8; {:try_start_5 .. :try_end_5} :catch_0

    if-ne v5, v1, :cond_3

    goto/16 :goto_a

    :cond_3
    move v8, v2

    move v2, p1

    move p1, v8

    move-object v8, v5

    move-object v5, p2

    move-object p2, v8

    :goto_3
    :try_start_6
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    new-instance v6, Lgl9;

    invoke-direct {v6, v5, p1, p2}, Lgl9;-><init>(Ljava/lang/Object;II)V
    :try_end_6
    .catch Lfw8; {:try_start_6 .. :try_end_6} :catch_1

    return-object v6

    :cond_4
    :try_start_7
    invoke-virtual {p0}, Luo9;->h()Loti;

    move-result-object p2

    iput-boolean p1, v0, Lop9;->j:Z

    const/4 v2, 0x3

    iput v2, v0, Lop9;->q:I

    invoke-interface {p2, v0}, Loti;->c(Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto/16 :goto_a

    :cond_5
    :goto_4
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0}, Luo9;->h()Loti;

    move-result-object v2

    new-instance v5, Lpp9;

    invoke-direct {v5, p0, p2, v4}, Lpp9;-><init>(Luo9;ILkotlin/coroutines/Continuation;)V

    iput-boolean p1, v0, Lop9;->j:Z

    const/4 p2, 0x4

    iput p2, v0, Lop9;->q:I

    invoke-interface {v2, v5, v0}, Loti;->a(Lkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto :goto_a

    :cond_6
    :goto_5
    check-cast p2, Lgl9;
    :try_end_7
    .catch Lfw8; {:try_start_7 .. :try_end_7} :catch_0

    return-object p2

    :goto_6
    new-instance v2, Laex;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v5, p0, Luo9;->b:Lgw8;

    iput-object p2, v0, Lop9;->k:Ljava/lang/Object;

    iput-object v2, v0, Lop9;->l:Laex;

    iput-object v2, v0, Lop9;->m:Ljava/io/Serializable;

    iput-boolean p1, v0, Lop9;->j:Z

    const/16 v6, 0xecf

    xor-int/lit8 v6, v6, 0x58

    move v6, v6

    const/4 v6, 0x5

    iput v6, v0, Lop9;->q:I

    invoke-interface {v5, p2}, Lgw8;->a(Lfw8;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_7

    goto :goto_a

    :cond_7
    move-object v6, p2

    move-object p2, v5

    move-object v5, v2

    :goto_7
    iput-object p2, v5, Laex;->a:Ljava/lang/Object;

    new-instance p2, Lydx;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    :try_start_8
    new-instance v5, Lqp9;

    invoke-direct {v5, v2, p0, p2, v4}, Lqp9;-><init>(Laex;Luo9;Lydx;Lkotlin/coroutines/Continuation;)V

    iput-object v6, v0, Lop9;->k:Ljava/lang/Object;

    iput-object v2, v0, Lop9;->l:Laex;

    iput-object p2, v0, Lop9;->m:Ljava/io/Serializable;

    const/4 v7, 0x6

    iput v7, v0, Lop9;->q:I

    if-eqz p1, :cond_8

    invoke-virtual {v5, v0}, Lqp9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_8

    :cond_8
    invoke-virtual {p0}, Luo9;->h()Loti;

    move-result-object p0

    new-instance p1, Lep9;

    invoke-direct {p1, v5, v4}, Lep9;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    invoke-interface {p0, p1, v0}, Loti;->d(Lkotlin/jvm/functions/Function1;Lbn8;)Ljava/lang/Object;

    move-result-object p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :goto_8
    if-ne p0, v1, :cond_9

    goto :goto_a

    :cond_9
    move-object p0, p2

    move-object p1, v2

    :goto_9
    new-instance v1, Lgl9;

    iget-object p1, p1, Laex;->a:Ljava/lang/Object;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :cond_a
    iget p0, p0, Lydx;->a:I

    invoke-direct {v1, p1, v3, p0}, Lgl9;-><init>(Ljava/lang/Object;II)V

    :goto_a
    return-object v1

    :goto_b
    move-object v0, v6

    goto :goto_c

    :catchall_1
    move-exception p0

    goto :goto_b

    :goto_c
    invoke-static {v0, p0}, Lnxe;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-interface {p2}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    sget-object v1, Lm550;->a:Lm550;

    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    check-cast v0, Ln550;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Ln550;->c(Luo9;)V

    :cond_0
    new-instance v1, Ln550;

    invoke-direct {v1, v0, p0}, Ln550;-><init>(Ln550;Luo9;)V

    const/4 v0, 0x5

    not-int v0, v0

    new-instance v0, Lup9;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2}, Lup9;-><init>(Luo9;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, p2}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getData()Lqzf;
    .locals 0

    iget-object p0, p0, Luo9;->d:Ldgy;

    return-object p0
.end method

.method public final h()Loti;
    .locals 0

    iget-object p0, p0, Luo9;->k:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loti;

    return-object p0
.end method

.method public final i(Lbn8;)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, Luo9;->j:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpv10;

    const v0, 0xc35f449

    ushr-int/lit8 v0, v0, 0x33

    add-int/lit16 v0, v0, 0x4e38

    const v0, 0x58d9de49

    new-instance v0, Lqv10;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v2, v1}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-interface {p0, v0, p1}, Lpv10;->b(Lohg;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/Object;ZLbn8;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lwp9;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lwp9;

    iget v1, v0, Lwp9;->m:I

    const/4 v2, 0x0

    add-int/lit16 v2, v2, 0x22b8

    add-int/lit8 v2, v2, 0x1e

    nop

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwp9;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwp9;

    invoke-direct {v0, p0, p3}, Lwp9;-><init>(Luo9;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lwp9;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lwp9;->m:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lwp9;->j:Lydx;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v5, Lydx;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object p3, p0, Luo9;->j:Lan20;

    invoke-virtual {p3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lpv10;

    new-instance v4, Lxp9;

    const/4 v9, 0x0

    move-object v6, p0

    move-object v7, p1

    move v8, p2

    invoke-direct/range {v4 .. v9}, Lxp9;-><init>(Lydx;Luo9;Ljava/lang/Object;ZLkotlin/coroutines/Continuation;)V

    iput-object v5, v0, Lwp9;->j:Lydx;

    iput v3, v0, Lwp9;->m:I

    invoke-interface {p3, v4, v0}, Lpv10;->d(Lkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object p0, v5

    :goto_1
    iget p0, p0, Lydx;->a:I

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object p1
.end method
