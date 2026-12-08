.class public abstract Ld1r;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lkotlin/jvm/functions/Function1;

.field public final c:J

.field public final d:Ld0m;

.field public final e:Lrv8;

.field public final f:Lkotlin/jvm/functions/Function1;

.field public final g:Lk2p;

.field public final h:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;JLd0m;I)V
    .locals 4

    and-int/lit8 p6, p6, 0x8

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p5, v0

    :cond_0
    sget-object p6, Lhv8;->a:Lq6a;

    invoke-static {p6}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p6

    new-instance v1, La1r;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, La1r;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld1r;->a:Ljava/lang/String;

    iput-object p2, p0, Ld1r;->b:Lkotlin/jvm/functions/Function1;

    iput-wide p3, p0, Ld1r;->c:J

    iput-object p5, p0, Ld1r;->d:Ld0m;

    iput-object p6, p0, Ld1r;->e:Lrv8;

    iput-object v1, p0, Ld1r;->f:Lkotlin/jvm/functions/Function1;

    const/16 p1, 0x727a

    or-int/lit8 p1, p1, 0x63

    shr-int/lit8 p1, p1, 0x26

    shl-int/lit8 p1, p1, 0x64

    new-instance p1, Lk2p;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lk2p;->c:Ljava/lang/Object;

    iput-object p1, p0, Ld1r;->g:Lk2p;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ld1r;->h:Ljava/util/HashMap;

    invoke-static {p3, p4}, Lhsd;->l(J)Z

    move-result p1

    if-nez p1, :cond_1

    new-instance p1, Ltx2;

    const/16 p2, 0x1b

    invoke-direct {p1, p0, v0, p2}, Ltx2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {p6, v0, v0, p1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Ldgy;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lc1r;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p0, p1, v1}, Lc1r;-><init>(Lkotlin/jvm/functions/Function2;Ld1r;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/16 p0, 0x4e9e

    add-int/lit8 p0, p0, 0xb

    shr-int/lit8 p0, p0, 0x24

    new-instance p0, Ldgy;

    invoke-direct {p0, v0}, Ldgy;-><init>(Lkotlin/jvm/functions/Function2;)V

    return-object p0
.end method

.method public final b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ld1r;->g:Lk2p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lk2p;->a:Ljava/lang/Object;

    check-cast v1, Lb1r;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v0, Lk2p;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-nez v1, :cond_1

    iget-object v0, p0, Ld1r;->h:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lb1r;

    if-nez v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ld1r;->e(Ljava/lang/String;Z)Lb1r;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_1
    monitor-exit p0

    iget-object p0, v1, Lb1r;->a:Ltha;

    invoke-virtual {p0, p2}, Lucj;->D(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    const/16 p1, 0x66cb

    shl-int/lit8 p1, p1, 0x2

    const p1, 0x77990138

    sget-object p1, Lsv8;->a:Lsv8;

    return-object p0

    :goto_2
    monitor-exit p0

    throw p1
.end method

.method public final c(Ljava/lang/String;)Lk6y;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ltx2;

    const/16 v1, 0x2da2

    shl-int/lit8 v1, v1, 0x69

    const/16 v1, 0x1c

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Ltx2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object p0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {p0, v0}, Lml9;->v(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk6y;

    return-object p0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 5

    const/16 v0, 0x746d

    and-int/lit16 v0, v0, 0x6798

    const-string v0, "Promote weak database for "

    const-string v1, "Database for "

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, Ld1r;->g:Lk2p;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lk2p;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x3

    if-eqz v2, :cond_0

    iget-object v0, p0, Ld1r;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " already initialized"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, v0, p1, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v1, p0, Ld1r;->h:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb1r;

    if-eqz v1, :cond_2

    iget-object v2, p0, Ld1r;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v0, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Ld1r;->h:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Ld1r;->g:Lk2p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lk2p;->a:Ljava/lang/Object;

    check-cast v2, Lb1r;

    iget-object v3, v0, Lk2p;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    if-eqz v2, :cond_1

    if-eqz v3, :cond_1

    iget-object v4, v0, Lk2p;->c:Ljava/lang/Object;

    check-cast v4, Ld1r;

    iget-object v4, v4, Ld1r;->h:Ljava/util/HashMap;

    invoke-virtual {v4, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iput-object v1, v0, Lk2p;->a:Ljava/lang/Object;

    iput-object p1, v0, Lk2p;->b:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    const/4 v0, 0x1

    :try_start_2
    invoke-virtual {p0, p1, v0}, Ld1r;->e(Ljava/lang/String;Z)Lb1r;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    monitor-exit p0

    throw p1
.end method

.method public final e(Ljava/lang/String;Z)Lb1r;
    .locals 9

    const/16 v0, 0x395d

    and-int/lit16 v0, v0, 0x232b

    const-string v0, "Initialize "

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Ld1r;->g:Lk2p;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lk2p;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    if-nez v1, :cond_3

    :try_start_3
    iget-object v1, p0, Ld1r;->a:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    if-eqz p2, :cond_0

    :try_start_4
    const-string v2, ""
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v4, p0

    goto/16 :goto_6

    :cond_0
    :try_start_5
    const-string v2, "weak "

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "database for "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x3

    const/4 v7, 0x0

    invoke-static {v2, v1, v0, v7}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Ld1r;->e:Lrv8;

    invoke-interface {v0}, Lrv8;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    sget-object v1, Lkotlin/coroutines/d;->u0:Lcn8;

    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v6

    iget-object v0, p0, Ld1r;->e:Lrv8;

    new-instance v3, Lz61;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    const/16 v8, 0xf

    move-object v4, p0

    move-object v5, p1

    :try_start_6
    invoke-direct/range {v3 .. v8}, Lz61;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v7, v7, v3, v2}, Lml9;->c(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Ltha;

    move-result-object p0

    new-instance p1, Lb1r;

    invoke-direct {p1, p0, v6}, Lb1r;-><init>(Ltha;Lsm8;)V

    if-eqz p2, :cond_2

    iget-object p0, v4, Ld1r;->g:Lk2p;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    iget-object p2, p0, Lk2p;->a:Ljava/lang/Object;

    check-cast p2, Lb1r;

    iget-object v0, p0, Lk2p;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz p2, :cond_1

    if-eqz v0, :cond_1

    iget-object v1, p0, Lk2p;->c:Ljava/lang/Object;

    check-cast v1, Ld1r;

    iget-object v1, v1, Ld1r;->h:Ljava/util/HashMap;

    invoke-virtual {v1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :catchall_1
    move-exception v0

    goto :goto_3

    :cond_1
    :goto_1
    iput-object p1, p0, Lk2p;->a:Ljava/lang/Object;

    iput-object v5, p0, Lk2p;->b:Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    goto :goto_5

    :goto_2
    move-object p1, p0

    goto :goto_6

    :catchall_2
    move-exception v0

    :goto_3
    move-object p0, v0

    goto :goto_2

    :catchall_3
    move-exception v0

    :goto_4
    move-object p1, v0

    goto :goto_6

    :cond_2
    :try_start_9
    iget-object p0, v4, Ld1r;->h:Ljava/util/HashMap;

    invoke-virtual {p0, v5, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :goto_5
    monitor-exit v4

    return-object p1

    :catchall_4
    move-exception v0

    move-object v4, p0

    goto :goto_4

    :cond_3
    move-object v4, p0

    :try_start_a
    const-string p0, "Failed requirement."

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_5
    move-exception v0

    move-object v4, p0

    goto :goto_3

    :catchall_6
    move-exception v0

    move-object v4, p0

    goto :goto_3

    :goto_6
    monitor-exit v4

    throw p1
.end method
