.class public final Lfhl;
.super Ljava/lang/Object;

# interfaces
.implements Lchl;


# instance fields
.field public final a:Lrv8;

.field public final b:Lan20;

.field public final c:Lan20;

.field public final d:Llp10;

.field public final e:Llp10;

.field public final f:Llp10;

.field public final g:Llp10;

.field public volatile h:Lsfl;

.field public i:Ljava/lang/Boolean;

.field public volatile j:Z

.field public k:Lwk10;

.field public l:Lwk10;


# direct methods
.method public constructor <init>(Lan20;Lan20;Lrv8;Lqzf;)V
    .locals 1

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lfhl;->a:Lrv8;

    iput-object p1, p0, Lfhl;->b:Lan20;

    iput-object p2, p0, Lfhl;->c:Lan20;

    const/4 p1, 0x0

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p2

    iput-object p2, p0, Lfhl;->d:Llp10;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    iput-object v0, p0, Lfhl;->e:Llp10;

    iput-object p2, p0, Lfhl;->f:Llp10;

    iput-object v0, p0, Lfhl;->g:Llp10;

    new-instance p2, Lsfl;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0, v0}, Lsfl;-><init>(Ljava/lang/String;ZZ)V

    iput-object p2, p0, Lfhl;->h:Lsfl;

    new-instance p2, Lqpj;

    const/16 v0, 0x6a4c

    and-int/lit16 v0, v0, 0x5d8a

    rsub-int/lit8 v0, v0, 0x5b

    nop

    const/16 v0, 0x18

    invoke-direct {p2, p4, p0, p1, v0}, Lqpj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {p3, p1, p1, p2, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public static final a(Lfhl;Ljava/lang/String;ZLbn8;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Ldhl;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ldhl;

    iget v1, v0, Ldhl;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldhl;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldhl;

    invoke-direct {v0, p0, p3}, Ldhl;-><init>(Lfhl;Lbn8;)V

    :goto_0
    iget-object p3, v0, Ldhl;->m:Ljava/lang/Object;

    const/16 v1, 0x7c43

    add-int/lit16 v1, v1, 0x4526

    nop

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ldhl;->o:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-boolean p1, v0, Ldhl;->l:Z

    iget-object p2, v0, Ldhl;->k:Lxq8;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-boolean p2, v0, Ldhl;->l:Z

    iget-object p1, v0, Ldhl;->j:Ljava/lang/String;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p3, p0, Lfhl;->b:Lan20;

    invoke-virtual {p3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lqpl;

    iput-object p1, v0, Ldhl;->j:Ljava/lang/String;

    iput-boolean p2, v0, Ldhl;->l:Z

    iput v5, v0, Ldhl;->o:I

    invoke-virtual {p3, p2, v0}, Lqpl;->a(ZLbn8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    goto :goto_4

    :cond_5
    :goto_1
    check-cast p3, Lyq8;

    instance-of v2, p3, Lxq8;

    if-eqz v2, :cond_9

    move-object v2, p3

    check-cast v2, Lxq8;

    iget-object v5, v2, Lxq8;->a:Ljava/lang/Object;

    check-cast v5, Lssl;

    iput-object v6, v0, Ldhl;->j:Ljava/lang/String;

    iput-object v2, v0, Ldhl;->k:Lxq8;

    iput-boolean p2, v0, Ldhl;->l:Z

    iput v4, v0, Ldhl;->o:I

    iget-object v2, p0, Lfhl;->c:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzp9;

    const-string v7, "lumen"

    check-cast v2, Lbq9;

    invoke-virtual {v2, p1, v7}, Lbq9;->c(Ljava/lang/String;Ljava/lang/String;)Lio9;

    move-result-object p1

    new-instance v2, Lqzk;

    invoke-direct {v2, v5, p0, v6, v4}, Lqzk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, v2, v0}, Ljlv;->a(Lio9;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_2

    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne p1, v1, :cond_7

    goto :goto_4

    :cond_7
    move p1, p2

    move-object p2, p3

    :goto_3
    check-cast p2, Lxq8;

    iget-object p2, p2, Lxq8;->a:Ljava/lang/Object;

    check-cast p2, Lssl;

    iput-object v6, v0, Ldhl;->j:Ljava/lang/String;

    iput-object v6, v0, Ldhl;->k:Lxq8;

    iput-boolean p1, v0, Ldhl;->l:Z

    iput v3, v0, Ldhl;->o:I

    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Lwt0;->z(Lkotlin/coroutines/CoroutineContext;)V

    invoke-virtual {p0, p2}, Lfhl;->g(Lssl;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p0, v1, :cond_8

    :goto_4
    return-object v1

    :cond_8
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final b(Lfhl;Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lehl;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lehl;

    iget v1, v0, Lehl;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lehl;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lehl;

    invoke-direct {v0, p0, p2}, Lehl;-><init>(Lfhl;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lehl;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lehl;->l:I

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

    iget-object p0, p0, Lfhl;->c:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzp9;

    const-string p2, "lumen"

    check-cast p0, Lbq9;

    invoke-virtual {p0, p1, p2}, Lbq9;->c(Ljava/lang/String;Ljava/lang/String;)Lio9;

    move-result-object p0

    invoke-interface {p0}, Lio9;->getData()Lqzf;

    move-result-object p0

    iput v4, v0, Lehl;->l:I

    invoke-static {p0, v0}, Lx57;->O(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lykv;

    if-nez p2, :cond_4

    goto :goto_3

    :cond_4
    const-string p0, "born"

    invoke-static {p2, p0}, Ldq9;->a(Lykv;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    new-instance p1, Lssl;

    const/high16 v0, 0x1df50000

    and-int/lit8 v0, v0, 0x48

    rsub-int/lit8 v0, v0, 0x79

    new-instance v0, Lhhl;

    const-string v1, "dark_uri"

    const/4 v2, 0x0

    const-string v3, "light_uri"

    invoke-static {p2, v3, v1, v2}, Lfhl;->e(Lykv;Ljava/lang/String;Ljava/lang/String;Z)Ljnl;

    move-result-object v1

    const-string v2, "face_light_uri"

    const-string v3, "face_dark_uri"

    invoke-static {p2, v2, v3, v4}, Lfhl;->e(Lykv;Ljava/lang/String;Ljava/lang/String;Z)Ljnl;

    move-result-object v2

    const-string v3, "full_light_uri"

    const-string v5, "full_dark_uri"

    invoke-static {p2, v3, v5, v4}, Lfhl;->e(Lykv;Ljava/lang/String;Ljava/lang/String;Z)Ljnl;

    move-result-object v3

    new-instance v4, Lqsl;

    const-string v5, "solid_color_int_light"

    invoke-static {p2, v5}, Ldq9;->b(Lykv;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    const v6, -0x4dc60d

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_2

    :cond_5
    move v5, v6

    :goto_2
    const-string v7, "solid_color_int_dark"

    invoke-static {p2, v7}, Ldq9;->b(Lykv;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_6
    invoke-direct {v4, v5, v6}, Lqsl;-><init>(II)V

    invoke-direct {v0, v1, v2, v3, v4}, Lhhl;-><init>(Ljnl;Ljnl;Ljnl;Lqsl;)V

    invoke-direct {p1, v0, p0}, Lssl;-><init>(Lhhl;Z)V

    return-object p1

    :cond_7
    :goto_3
    return-object v3
.end method

.method public static final c(Lfhl;Ls5o;Ljava/lang/String;Ljava/lang/String;Ljnl;)V
    .locals 0

    if-eqz p4, :cond_0

    iget-object p0, p4, Ljnl;->a:Ljava/lang/String;

    invoke-static {p1, p2, p0}, Ldq9;->g(Ls5o;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p4, Ljnl;->b:Ljava/lang/String;

    invoke-static {p1, p3, p0}, Ldq9;->g(Ls5o;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance p0, Lykv$a;

    invoke-direct {p0, p2}, Lykv$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ls5o;->g(Lykv$a;)Ljava/lang/Object;

    const/16 p0, 0xc4c

    mul-int/lit8 p0, p0, 0x50

    ushr-int/lit8 p0, p0, 0x6

    new-instance p0, Lykv$a;

    invoke-direct {p0, p3}, Lykv$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ls5o;->g(Lykv$a;)Ljava/lang/Object;

    return-void
.end method

.method public static e(Lykv;Ljava/lang/String;Ljava/lang/String;Z)Ljnl;
    .locals 1

    invoke-static {p0, p1}, Ldq9;->c(Lykv;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_1

    if-eqz p3, :cond_0

    const-string p1, "light_uri"

    invoke-static {p0, p1}, Ldq9;->c(Lykv;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :cond_1
    :goto_0
    invoke-static {p0, p2}, Ldq9;->c(Lykv;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_3

    if-eqz p3, :cond_2

    const-string p2, "dark_uri"

    invoke-static {p0, p2}, Ldq9;->c(Lykv;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_2
    move-object p2, v0

    :cond_3
    :goto_1
    if-eqz p1, :cond_4

    if-eqz p2, :cond_4

    const/high16 p0, 0x22340000

    rsub-int/lit8 p0, p0, 0x53

    new-instance p0, Ljnl;

    invoke-direct {p0, p1, p2}, Ljnl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_4
    return-object v0
.end method


# virtual methods
.method public final d()Z
    .locals 2

    iget-object v0, p0, Lfhl;->h:Lsfl;

    iget-object v0, v0, Lsfl;->a:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lfhl;->h:Lsfl;

    iget-boolean v0, v0, Lsfl;->b:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lfhl;->h:Lsfl;

    iget-boolean v0, v0, Lsfl;->c:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lfhl;->d:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lssl;

    const/high16 v1, 0x68630000

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lssl;->a:Z

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean p0, p0, Lfhl;->j:Z

    if-nez p0, :cond_1

    return v1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final declared-synchronized f(Z)V
    .locals 6

    monitor-enter p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_1

    :try_start_0
    iget-object p1, p0, Lfhl;->i:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move v3, v0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v1, p0

    goto :goto_4

    :cond_1
    :goto_0
    move v3, v1

    :goto_1
    :try_start_1
    iget-object p1, p0, Lfhl;->h:Lsfl;

    iget-object v2, p1, Lsfl;->a:Ljava/lang/String;

    if-eqz v2, :cond_2

    iget-object p1, p0, Lfhl;->h:Lsfl;

    iget-boolean p1, p1, Lsfl;->b:Z

    if-nez p1, :cond_3

    :cond_2
    move-object v1, p0

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    iput-object v4, p0, Lfhl;->i:Ljava/lang/Boolean;

    iget-object p1, p0, Lfhl;->l:Lwk10;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-eqz p1, :cond_4

    :try_start_2
    invoke-virtual {p1}, Lucj;->a()Z

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne p1, v1, :cond_4

    if-nez v3, :cond_4

    monitor-exit p0

    return-void

    :cond_4
    :try_start_3
    iget-object p1, p0, Lfhl;->k:Lwk10;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-eqz p1, :cond_5

    :try_start_4
    invoke-virtual {p1, v4}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_5
    :try_start_5
    iput-object v4, p0, Lfhl;->k:Lwk10;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    iget-object p1, p0, Lfhl;->l:Lwk10;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    if-eqz p1, :cond_6

    :try_start_7
    invoke-virtual {p1, v4}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_6
    :try_start_8
    iput-object v4, p0, Lfhl;->l:Lwk10;

    iput-boolean v0, p0, Lfhl;->j:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    iput-boolean v3, p0, Lfhl;->j:Z

    iget-object p1, p0, Lfhl;->a:Lrv8;

    new-instance v0, Lx5;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    const/16 v5, 0x13e2

    const/16 v5, 0xa

    move-object v1, p0

    :try_start_a
    invoke-direct/range {v0 .. v5}, Lx5;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {p1, v4, v4, v0, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p0

    iput-object p0, v1, Lfhl;->l:Lwk10;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    monitor-exit v1

    return-void

    :catchall_1
    move-exception v0

    :goto_2
    move-object p1, v0

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object v1, p0

    goto :goto_2

    :catchall_3
    move-exception v0

    move-object v1, p0

    move-object p0, v0

    move-object p1, p0

    goto :goto_4

    :goto_3
    :try_start_b
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput-object p0, v1, Lfhl;->i:Ljava/lang/Boolean;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    monitor-exit v1

    return-void

    :goto_4
    :try_start_c
    monitor-exit v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    throw p1
.end method

.method public final g(Lssl;)V
    .locals 2

    iget-object v0, p0, Lfhl;->d:Llp10;

    invoke-virtual {v0, p1}, Llp10;->l(Ljava/lang/Object;)V

    iget-object v0, p0, Lfhl;->e:Llp10;

    iget-object v1, p0, Lfhl;->h:Lsfl;

    iget-boolean v1, v1, Lsfl;->b:Z

    if-eqz v1, :cond_0

    iget-object p0, p0, Lfhl;->h:Lsfl;

    iget-boolean p0, p0, Lsfl;->c:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Llp10;->l(Ljava/lang/Object;)V

    return-void
.end method
