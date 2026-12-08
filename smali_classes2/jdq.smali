.class public final Ljdq;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;

.field public final b:Lxfq;

.field public final c:Lgl7;

.field public final d:Lgl7;

.field public final e:Lqzf;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lxfq;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljdq;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Ljdq;->b:Lxfq;

    new-instance p1, Lgl7;

    const/16 p2, 0x2d42

    const/4 p2, 0x6

    invoke-direct {p1, p2}, Lgl7;-><init>(I)V

    iput-object p1, p0, Ljdq;->c:Lgl7;

    new-instance p1, Lgl7;

    invoke-direct {p1, p2}, Lgl7;-><init>(I)V

    iput-object p1, p0, Ljdq;->d:Lgl7;

    new-instance p1, Lp6p;

    const/16 p2, 0xd

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0, p2}, Lp6p;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1}, Lsos;->R(Lkotlin/jvm/functions/Function2;)Lqzf;

    move-result-object p1

    iput-object p1, p0, Ljdq;->e:Lqzf;

    return-void
.end method

.method public static final a(Ljdq;Lwgq;Lbn8;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Lidq;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lidq;

    iget v1, v0, Lidq;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lidq;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lidq;

    invoke-direct {v0, p0, p2}, Lidq;-><init>(Ljdq;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lidq;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lidq;->n:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    and-int/lit8 v4, v4, 0x64

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v4, :cond_2

    iget-object p1, v0, Lidq;->k:Lwgq;

    iget-object p0, v0, Lidq;->j:Ljdq;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    :cond_1
    move-object v7, p0

    goto :goto_1

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Ljdq;->a:Lkotlin/jvm/functions/Function1;

    iput-object p0, v0, Lidq;->j:Ljdq;

    iput-object p1, v0, Lidq;->k:Lwgq;

    iput v4, v0, Lidq;->n:I

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_1

    return-object v1

    :goto_1
    check-cast p2, Lwgq;

    if-eq p2, p1, :cond_a

    new-instance v5, Lzmp;

    const/4 v11, 0x0

    const/16 v12, 0xa

    const/4 v6, 0x0

    const-class v8, Ljdq;

    const-string v9, "invalidate"

    const-string v10, "invalidate()V"

    invoke-direct/range {v5 .. v12}, Lzmp;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p2, Lwgq;->a:Lco00;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lco00;->b:Z

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Lzmp;->invoke()Ljava/lang/Object;

    goto :goto_3

    :cond_4
    iget-object v0, p0, Lco00;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-boolean v0, p0, Lco00;->b:Z

    if-eqz v0, :cond_5

    move p0, v4

    goto :goto_2

    :cond_5
    iget-object p0, p0, Lco00;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 p0, 0x0

    :goto_2
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz p0, :cond_6

    invoke-virtual {v5}, Lzmp;->invoke()Ljava/lang/Object;

    :cond_6
    :goto_3
    if-eqz p1, :cond_7

    new-instance v5, Lzmp;

    const/4 v11, 0x0

    const/16 v12, 0xb

    const/4 v6, 0x0

    const-class v8, Ljdq;

    const-string v9, "invalidate"

    const-string v10, "invalidate()V"

    invoke-direct/range {v5 .. v12}, Lzmp;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object p0, p1, Lwgq;->a:Lco00;

    iget-object v0, p0, Lco00;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_1
    iget-object p0, p0, Lco00;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0

    :cond_7
    :goto_4
    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lwgq;->d()V

    :cond_8
    sget-object p0, Lg99;->a:Lfb9;

    if-eqz p0, :cond_9

    const-string p0, "Paging"

    const/4 p1, 0x3

    invoke-static {p0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-ne p1, v4, :cond_9

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Generated new PagingSource "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_9
    return-object p2

    :catchall_1
    move-exception v0

    move-object p0, v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0

    :cond_a
    const-string p0, "An instance of PagingSource was re-used when Pager expected to create a new\ninstance. Ensure that the pagingSourceFactory passed to Pager always returns a\nnew instance of PagingSource."

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3
.end method
