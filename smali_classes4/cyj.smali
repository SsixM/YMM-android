.class public final Lcyj;
.super Ljava/lang/Object;


# instance fields
.field public final a:Le7y;

.field public final b:Lrv8;

.field public final c:Lb7o;

.field public final d:Llp10;

.field public final e:Llp10;

.field public f:Lwk10;

.field public g:Lwk10;


# direct methods
.method public constructor <init>(Le7y;Lrv8;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcyj;->a:Le7y;

    iput-object p2, p0, Lcyj;->b:Lrv8;

    invoke-static {}, Lzu9;->c()Lb7o;

    move-result-object p1

    iput-object p1, p0, Lcyj;->c:Lb7o;

    const p1, 0x46512c4f

    ushr-int/lit8 p1, p1, 0xb

    rsub-int p1, p1, 0x7ff0

    ushr-int/lit8 p1, p1, 0x2

    const/4 p1, 0x0

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lcyj;->d:Llp10;

    iput-object p1, p0, Lcyj;->e:Llp10;

    return-void
.end method


# virtual methods
.method public final a(Lm210;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lyxj;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lyxj;

    iget v1, v0, Lyxj;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyxj;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyxj;

    invoke-direct {v0, p0, p2}, Lyxj;-><init>(Lcyj;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lyxj;->k:Ljava/lang/Object;

    const v1, 0x5c0611a8

    mul-int/lit8 v1, v1, 0xf

    shr-int/lit8 v1, v1, 0x73

    const/4 v1, 0x2

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lyxj;->m:I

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
    iget-object p1, v0, Lyxj;->j:Lm210;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p1, v0, Lyxj;->j:Lm210;

    iput v5, v0, Lyxj;->m:I

    const/4 p2, 0x0

    invoke-virtual {p0, p2, v0}, Lcyj;->b(ZLbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    invoke-virtual {p1}, Lm210;->a()Z

    move-result p1

    if-eqz p1, :cond_6

    iput-object v3, v0, Lyxj;->j:Lm210;

    iput v4, v0, Lyxj;->m:I

    invoke-virtual {p0, v0}, Lcyj;->c(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final b(ZLbn8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lzxj;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lzxj;

    iget v1, v0, Lzxj;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzxj;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzxj;

    invoke-direct {v0, p0, p2}, Lzxj;-><init>(Lcyj;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lzxj;->m:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lzxj;->o:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/16 v6, 0x6a1e

    mul-int/lit8 v6, v6, 0x5d

    rsub-int/lit8 v6, v6, 0x69

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-boolean p1, v0, Lzxj;->j:Z

    iget-object v0, v0, Lzxj;->k:Lz6o;

    :try_start_0
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget p1, v0, Lzxj;->l:I

    iget-boolean v2, v0, Lzxj;->j:Z

    iget-object v5, v0, Lzxj;->k:Lz6o;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    move p2, p1

    move p1, v2

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lcyj;->c:Lb7o;

    iput-object p2, v0, Lzxj;->k:Lz6o;

    iput-boolean p1, v0, Lzxj;->j:Z

    iput v3, v0, Lzxj;->l:I

    iput v5, v0, Lzxj;->o:I

    invoke-virtual {p2, v0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v5, p2

    move p2, v3

    :goto_1
    :try_start_1
    iget-object v2, p0, Lcyj;->f:Lwk10;

    if-eqz v2, :cond_5

    iput-object v5, v0, Lzxj;->k:Lz6o;

    iput-boolean p1, v0, Lzxj;->j:Z

    iput p2, v0, Lzxj;->l:I

    iput v4, v0, Lzxj;->o:I

    invoke-static {v2, v0}, Lwt0;->r(Lbcj;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p2, v1, :cond_5

    :goto_2
    return-object v1

    :catchall_1
    move-exception p0

    move-object v0, v5

    goto :goto_4

    :cond_5
    move-object v0, v5

    :goto_3
    :try_start_2
    iput-object v6, p0, Lcyj;->f:Lwk10;

    iget-object p2, p0, Lcyj;->d:Llp10;

    invoke-virtual {p2, v6}, Llp10;->l(Ljava/lang/Object;)V

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcyj;->b:Lrv8;

    new-instance p2, Layj;

    invoke-direct {p2, p0, v6, v3}, Layj;-><init>(Lcyj;Lkotlin/coroutines/Continuation;I)V

    const/4 v1, 0x3

    invoke-static {p1, v6, v6, p2, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p1

    new-instance p2, Lxxj;

    invoke-direct {p2, p0, v3}, Lxxj;-><init>(Lcyj;I)V

    invoke-virtual {p1, p2}, Lucj;->v(Lkotlin/jvm/functions/Function1;)Lw3b;

    iput-object p1, p0, Lcyj;->g:Lwk10;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_6
    invoke-interface {v0, v6}, Lz6o;->b(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_4
    invoke-interface {v0, v6}, Lz6o;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public final c(Lbn8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lbyj;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lbyj;

    iget v1, v0, Lbyj;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbyj;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbyj;

    invoke-direct {v0, p0, p1}, Lbyj;-><init>(Lcyj;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lbyj;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lbyj;->n:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const v5, 0x312778d6

    nop

    shr-int/lit8 v5, v5, 0x43

    move v5, v5

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lbyj;->j:Lz6o;

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget v2, v0, Lbyj;->k:I

    iget-object v6, v0, Lbyj;->j:Lz6o;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p1, v6

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lcyj;->c:Lb7o;

    iput-object p1, v0, Lbyj;->j:Lz6o;

    const/4 v2, 0x0

    iput v2, v0, Lbyj;->k:I

    iput v4, v0, Lbyj;->n:I

    invoke-virtual {p1, v0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    :try_start_1
    iget-object v6, p0, Lcyj;->f:Lwk10;

    if-nez v6, :cond_6

    iget-object v6, p0, Lcyj;->g:Lwk10;

    if-eqz v6, :cond_5

    iput-object p1, v0, Lbyj;->j:Lz6o;

    iput v2, v0, Lbyj;->k:I

    iput v3, v0, Lbyj;->n:I

    invoke-virtual {v6, v0}, Lucj;->B(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v1, :cond_5

    :goto_2
    return-object v1

    :catchall_1
    move-exception p0

    move-object v0, p1

    goto :goto_4

    :cond_5
    move-object v0, p1

    :goto_3
    :try_start_2
    iput-object v5, p0, Lcyj;->g:Lwk10;

    iget-object p1, p0, Lcyj;->b:Lrv8;

    new-instance v1, Layj;

    invoke-direct {v1, p0, v5, v4}, Layj;-><init>(Lcyj;Lkotlin/coroutines/Continuation;I)V

    const/4 v2, 0x3

    invoke-static {p1, v5, v5, v1, v2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p1

    new-instance v1, Lxxj;

    invoke-direct {v1, p0, v4}, Lxxj;-><init>(Lcyj;I)V

    invoke-virtual {p1, v1}, Lucj;->v(Lkotlin/jvm/functions/Function1;)Lw3b;

    iput-object p1, p0, Lcyj;->f:Lwk10;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object p1, v0

    :cond_6
    invoke-interface {p1, v5}, Lz6o;->b(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_4
    invoke-interface {v0, v5}, Lz6o;->b(Ljava/lang/Object;)V

    throw p0
.end method
