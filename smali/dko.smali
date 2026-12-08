.class public abstract Ldko;
.super Ljava/lang/Object;


# direct methods
.method public static a([F)F
    .locals 8

    array-length v0, p0

    const/4 v1, 0x6

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    return v2

    :cond_0
    const/4 v0, 0x0

    aget v0, p0, v0

    const/4 v1, 0x1

    aget v1, p0, v1

    const/4 v3, 0x2

    aget v3, p0, v3

    const v4, 0x2dd21571

    add-int/lit8 v4, v4, 0x62

    const/4 v4, 0x7

    const/4 v4, 0x3

    aget v4, p0, v4

    const/4 v5, 0x4

    aget v5, p0, v5

    const/4 v6, 0x5

    aget p0, p0, v6

    mul-float v6, v0, v4

    mul-float v7, v1, v5

    add-float/2addr v7, v6

    mul-float v6, v3, p0

    add-float/2addr v6, v7

    mul-float/2addr v4, v5

    sub-float/2addr v6, v4

    mul-float/2addr v1, v3

    sub-float/2addr v6, v1

    mul-float/2addr v0, p0

    sub-float/2addr v6, v0

    const/high16 p0, 0x3f000000    # 0.5f

    mul-float/2addr v6, p0

    cmpg-float p0, v6, v2

    if-gez p0, :cond_1

    neg-float p0, v6

    return p0

    :cond_1
    return v6
.end method

.method public static final b(Lgga0;Llqi;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lgga0;->k()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lgga0;->g()Ljava/lang/Exception;

    move-result-object p1

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lgga0;->d:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lgga0;->h()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p1, Ljava/util/concurrent/CancellationException;

    const v0, 0x55c60207

    mul-int/lit16 v0, v0, 0x57f4

    rsub-int/lit8 v0, v0, 0x79

    const/high16 v0, 0x6a480000

    nop

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Task "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " was cancelled normally."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    throw p1

    :cond_2
    new-instance v0, Ld45;

    invoke-static {p1}, Lj1j;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Ld45;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-virtual {v0}, Ld45;->r()V

    sget-object p1, Lhva;->b:Lhva;

    new-instance v1, Lrtf;

    invoke-direct {v1, v0}, Lrtf;-><init>(Ld45;)V

    invoke-virtual {p0, p1, v1}, Lgga0;->b(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnCompleteListener;)V

    invoke-virtual {v0}, Ld45;->q()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    return-object p0
.end method

.method public static final c(Ljuv;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lguv;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lguv;

    iget v1, v0, Lguv;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lguv;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lguv;

    invoke-direct {v0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lguv;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lguv;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lguv;->j:Lkotlin/jvm/functions/Function0;

    move-object p1, p0

    check-cast p1, Lkotlin/jvm/functions/Function0;

    :try_start_0
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p2

    sget-object v2, Lj96;->u:Lj96;

    invoke-interface {p2, v2}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p2

    if-ne p2, p0, :cond_4

    :try_start_1
    move-object p2, p1

    check-cast p2, Lkotlin/jvm/functions/Function0;

    iput-object p2, v0, Lguv;->j:Lkotlin/jvm/functions/Function0;

    iput v4, v0, Lguv;->l:I

    new-instance p2, Ld45;

    invoke-static {v0}, Lj1j;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {p2, v4, v0}, Ld45;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-virtual {p2}, Ld45;->r()V

    new-instance v0, Lqtf;

    invoke-direct {v0, p2, v4}, Lqtf;-><init>(Ld45;I)V

    check-cast p0, Lwo5;

    invoke-virtual {p0, v0}, Lwo5;->c(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p2}, Ld45;->q()Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/16 p0, 0x237e

    and-int/lit8 p0, p0, 0x8

    const p0, 0x51af5ef9

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_2
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    throw p0

    :cond_4
    const-string p0, "awaitClose() can only be invoked from the producer context"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3
.end method

.method public static d(Ljava/lang/String;)Lru/yandex/music/data/playlist/PlaylistId;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lru/yandex/music/data/playlist/PlaylistId;->c:Lkotlin/text/Regex;

    invoke-virtual {v0, p0}, Lkotlin/text/Regex;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 v0, 0x1

    new-array v1, v0, [C

    const/16 v2, 0x4fef

    const/16 v2, 0x3a

    const/4 v3, 0x0

    aput-char v2, v1, v3

    const/4 v2, 0x2

    invoke-static {p0, v1, v2, v2}, Lkotlin/text/StringsKt;->i0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    new-instance v0, Lru/yandex/music/data/playlist/PlaylistId;

    invoke-direct {v0, v1, p0}, Lru/yandex/music/data/playlist/PlaylistId;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final e(Lc9z;Lr9z;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lc9z;->a:Lc6o;

    invoke-virtual {p0, p1}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x5

    mul-int/lit16 p0, p0, 0x17be

    or-int/lit16 p0, p0, 0x1ed1

    const/4 p0, 0x0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public static final f(Landroid/text/Spanned;Ljava/lang/Class;)Z
    .locals 2

    const/16 v0, 0x26e9

    const/4 v0, -0x1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-interface {p0, v0, v1, p1}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result p1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-eq p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static g(Landroid/content/Context;)Z
    .locals 1

    nop

    const v0, 0x4037eb99

    xor-int/lit8 v0, v0, 0x13

    const-class v0, Landroid/os/UserManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/UserManager;

    invoke-virtual {p0}, Landroid/os/UserManager;->isUserUnlocked()Z

    move-result p0

    return p0
.end method

.method public static h(Lrv8;ILkotlin/jvm/functions/Function2;I)Liuv;
    .locals 3

    sget-object v0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const p1, 0x4606ce8e

    mul-int/lit16 p1, p1, 0x37ba

    not-int p1, p1

    const/4 p1, 0x0

    :cond_0
    sget-object p3, Liq4;->a:Liq4;

    sget-object v1, Luv8;->a:Luv8;

    const/4 v2, 0x4

    invoke-static {p1, v2, p3}, Lx57;->d(IILiq4;)Ltq4;

    move-result-object p1

    invoke-static {p0, v0}, Lfv8;->b(Lrv8;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    new-instance p3, Liuv;

    const/4 v0, 0x1

    invoke-direct {p3, p0, p1, v0, v0}, Lwo5;-><init>(Lkotlin/coroutines/CoroutineContext;Ltq4;ZZ)V

    invoke-virtual {p3, v1, p3, p2}, Li6;->p0(Luv8;Li6;Lkotlin/jvm/functions/Function2;)V

    return-object p3
.end method

.method public static final i(Lwhj;Lhzp;Ljava/util/UUID;Ldb9;Ljava/util/Set;)Lk71;
    .locals 11

    const/16 v0, 0x2fc6

    shl-int/lit8 v0, v0, 0x79

    const-string v0, "Expected END_DOCUMENT but was "

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p0, p1, p2, p3, p4}, Ltrn;->j(Lwhj;Lhzp;Ljava/util/UUID;Ldb9;Ljava/util/Set;)Lk71;

    move-result-object p3

    invoke-interface {p0}, Lwhj;->peek()Lthj;

    move-result-object p4

    sget-object v2, Lthj;->k:Lthj;

    if-ne p4, v2, :cond_0

    goto :goto_2

    :cond_0
    new-instance p3, Ll71;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p0}, Lwhj;->peek()Lthj;

    move-result-object v0

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-direct {p3, p4}, Ll71;-><init>(Ljava/lang/String;)V

    throw p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    move-object p3, v0

    if-nez p2, :cond_1

    :try_start_1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    move-object v3, p2

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object p1, v0

    goto :goto_4

    :goto_0
    sget-object v9, Lp6e;->a:Lp6e;

    instance-of p2, p3, Le71;

    if-eqz p2, :cond_2

    check-cast p3, Le71;

    move-object v7, p3

    goto :goto_1

    :cond_2
    new-instance p2, Li71;

    const-string p4, "Error while reading JSON response"

    invoke-direct {p2, p3, p4}, Li71;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p2

    :goto_1
    sget-object v8, Ly6e;->a:Ly6e;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lk71;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x1

    move-object v4, p1

    invoke-direct/range {v2 .. v10}, Lk71;-><init>(Ljava/util/UUID;Lhzp;Lbyp;Ljava/util/List;Le71;Ljava/util/Map;Liye;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object p3, v2

    :goto_2
    :try_start_2
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object v1, v0

    :goto_3
    move-object p1, v1

    move-object v1, p3

    goto :goto_5

    :goto_4
    :try_start_3
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_5

    :catchall_3
    move-exception v0

    move-object p0, v0

    invoke-static {p1, p0}, Lnxe;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_5
    if-nez p1, :cond_3

    return-object v1

    :cond_3
    throw p1
.end method

.method public static final j(Lyqx;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object v0, Lxxx;->b:Lrxx;

    new-instance v0, Lbq4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0}, Lyqx;->d(Lar4;)V

    invoke-virtual {v0}, Lbq4;->H()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object v0, Lxxx;->b:Lrxx;

    const/high16 v0, 0x6cb90000

    or-int/lit16 v0, v0, 0x2166

    rsub-int/lit8 v0, v0, 0x7

    add-int/lit16 v0, v0, 0x15e2

    const/4 v0, 0x3

    new-instance v0, Lsxx;

    invoke-direct {v0, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_0
    nop

    instance-of v0, p0, Lsxx;

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static final k(Lhux;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object v0, Lxxx;->b:Lrxx;

    invoke-virtual {p0}, Lhux;->q()Lcr4;

    move-result-object p0

    invoke-interface {p0}, Lcr4;->peek()Lv6x;

    move-result-object p0

    iget-object v0, p0, Lv6x;->b:Lbq4;

    iget-object p0, p0, Lv6x;->a:Lxa10;

    invoke-virtual {v0, p0}, Lbq4;->P0(Lxa10;)J

    invoke-virtual {v0}, Lbq4;->H()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    const/4 v0, 0x3

    nop

    or-int/lit8 v0, v0, 0x5e

    sget-object v0, Lxxx;->b:Lrxx;

    new-instance v0, Lsxx;

    invoke-direct {v0, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_0
    nop

    instance-of v0, p0, Lsxx;

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static l(Ljava/lang/String;)Lk140;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "Smart"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lk140;->h:Lk140;

    return-object p0

    :sswitch_1
    const-string v0, "Weak"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Lk140;->j:Lk140;

    return-object p0

    :sswitch_2
    const-string v0, "Temp"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Lk140;->f:Lk140;

    return-object p0

    :sswitch_3
    const-string v0, "Auto"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object p0, Lk140;->g:Lk140;

    return-object p0

    :sswitch_4
    const-string v0, "Strong"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :goto_0
    const-string v0, "Unexpected cache_type value: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    move v0, v0

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {v0, v1, p0, v1}, Lqa10;->w(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lk140;->f:Lk140;

    return-object p0

    :cond_4
    sget-object p0, Lk140;->i:Lk140;

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x6bc59d49 -> :sswitch_4
        0x1f51cf -> :sswitch_3
        0x27b7f4 -> :sswitch_2
        0x291398 -> :sswitch_1
        0x4c4a5a9 -> :sswitch_0
    .end sparse-switch
.end method

.method public static m(Ljava/lang/String;)Lo140;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "flac-mp4"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lo140;->g:Lo140;

    return-object p0

    :sswitch_1
    const-string v0, "flac"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Lo140;->d:Lo140;

    return-object p0

    :sswitch_2
    const-string v0, "mp3"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Lo140;->c:Lo140;

    return-object p0

    :sswitch_3
    const-string v0, "aac"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object p0, Lo140;->b:Lo140;

    return-object p0

    :sswitch_4
    const-string v0, "unknown"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    sget-object p0, Lo140;->h:Lo140;

    return-object p0

    :sswitch_5
    const-string v0, "he-aac"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    sget-object p0, Lo140;->a:Lo140;

    return-object p0

    :sswitch_6
    const-string v0, "aac-mp4"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    sget-object p0, Lo140;->f:Lo140;

    return-object p0

    :sswitch_7
    const-string v0, "he-aac-mp4"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :goto_0
    const-string v0, "Unexpected codec value: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x2

    nop

    const/16 v1, 0x2f4d

    not-int v1, v1

    rsub-int v1, v1, 0x3dc1

    or-int/lit16 v1, v1, 0x49f9

    const/4 v1, 0x0

    invoke-static {v0, v1, p0, v1}, Lqa10;->w(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lo140;->h:Lo140;

    return-object p0

    :cond_7
    sget-object p0, Lo140;->e:Lo140;

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x4a49a269 -> :sswitch_7
        -0x49b44599 -> :sswitch_6
        -0x48e2cc8d -> :sswitch_5
        -0x10fa53b6 -> :sswitch_4
        0x17843 -> :sswitch_3
        0x1a6f0 -> :sswitch_2
        0x2fff68 -> :sswitch_1
        0x5fe8270c -> :sswitch_0
    .end sparse-switch
.end method

.method public static n(Ljava/lang/String;)Lih8;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x7

    not-int v1, v1

    xor-int/lit16 v1, v1, 0x4cad

    const v1, 0x110ba

    if-eq v0, v1, :cond_4

    const v1, 0x11bcf

    if-eq v0, v1, :cond_2

    const v1, 0x14008

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "Raw"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Lih8;->a:Lih8;

    return-object p0

    :cond_2
    const-string v0, "Hls"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object p0, Lih8;->b:Lih8;

    return-object p0

    :cond_4
    const-string v0, "Enc"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :goto_0
    const-string v0, "Unexpected container value: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {v0, v1, p0, v1}, Lqa10;->w(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lih8;->a:Lih8;

    return-object p0

    :cond_5
    sget-object p0, Lih8;->c:Lih8;

    return-object p0
.end method

.method public static o(Lih8;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/16 v0, 0x5bf8

    nop

    add-int/lit16 v0, v0, 0x217d

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const-string p0, "Enc"

    return-object p0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    const-string p0, "Hls"

    return-object p0

    :cond_2
    const-string p0, "Raw"

    return-object p0
.end method

.method public static p(Lpew;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    const p0, 0x34deeea6

    xor-int/lit8 p0, p0, 0x22

    const-string p0, "Lossless"

    return-object p0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    const-string p0, "High"

    return-object p0

    :cond_2
    const-string p0, "Normal"

    return-object p0

    :cond_3
    const-string p0, "Low"

    return-object p0

    :cond_4
    const-string p0, "auto"

    return-object p0
.end method

.method public static q(Lbw10;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    const-string p0, "Sd"

    return-object p0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x6

    const p0, 0xb5cc810

    const/4 p0, 0x0

    return-object p0

    :cond_1
    const-string p0, "External"

    return-object p0
.end method

.method public static r(Lk140;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    nop

    const/4 v0, 0x0

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    const-string p0, "Weak"

    return-object p0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    const-string p0, "Strong"

    return-object p0

    :cond_2
    const-string p0, "Smart"

    return-object p0

    :cond_3
    const-string p0, "Auto"

    return-object p0

    :cond_4
    const-string p0, "Temp"

    return-object p0
.end method

.method public static s(Ljava/lang/String;)Lpew;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "auto"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lpew;->a:Lpew;

    return-object p0

    :sswitch_1
    const-string v0, "High"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Lpew;->d:Lpew;

    return-object p0

    :sswitch_2
    const-string v0, "Low"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Lpew;->b:Lpew;

    return-object p0

    :sswitch_3
    const-string v0, "Lossless"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object p0, Lpew;->e:Lpew;

    return-object p0

    :sswitch_4
    const-string v0, "Normal"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :goto_0
    const-string v0, "Unexpected quality value: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x7353

    ushr-int/lit8 v0, v0, 0x63

    mul-int/lit8 v0, v0, 0xf

    nop

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {v0, v1, p0, v1}, Lqa10;->w(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lpew;->c:Lpew;

    return-object p0

    :cond_4
    sget-object p0, Lpew;->c:Lpew;

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x749456f9 -> :sswitch_4
        -0x6e8e7ca4 -> :sswitch_3
        0x12b34 -> :sswitch_2
        0x2251c2 -> :sswitch_1
        0x2dddaf -> :sswitch_0
    .end sparse-switch
.end method

.method public static t(Ljava/lang/String;)Lbw10;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "External"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lbw10;->c:Lbw10;

    return-object p0

    :cond_0
    const-string v0, "Sd"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lbw10;->d:Lbw10;

    return-object p0

    :cond_1
    const-string v0, "Unexpected storage value: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x2

    const/4 v1, 0x7

    shl-int/lit8 v1, v1, 0x1

    nop

    add-int/lit8 v1, v1, 0x54

    const/4 v1, 0x0

    invoke-static {v0, v1, p0, v1}, Lqa10;->w(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lbw10;->c:Lbw10;

    return-object p0
.end method

.method public static native u(Lru/yandex/music/YMApplication;)Ljava/lang/String;
.end method

.method public static v(I)I
    .locals 1

    and-int/lit8 v0, p0, 0x1

    ushr-int/lit8 p0, p0, 0x1

    neg-int v0, v0

    xor-int/2addr p0, v0

    return p0
.end method
