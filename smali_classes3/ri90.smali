.class public final Lri90;
.super Lj6;


# direct methods
.method public static L(Lri90;Ldgy;)Ldgy;
    .locals 8

    new-instance v4, Lo2n;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, Lj6;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Luo5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lpi90;->a:Li3n;

    if-nez v0, :cond_1

    const-class v2, Lpi90;

    monitor-enter v2

    :try_start_0
    sget-object v0, Lpi90;->a:Li3n;

    if-nez v0, :cond_0

    invoke-static {}, Li3n;->b()Lmt4;

    move-result-object v0

    sget-object v3, Lh3n;->d:Lh3n;

    iput-object v3, v0, Lmt4;->d:Ljava/lang/Object;

    const-string v3, "ynison_state.v2.YnisonStateService"

    const-string v5, "PutYnisonState"

    invoke-static {v3, v5}, Li3n;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lmt4;->e:Ljava/lang/Object;

    const/4 v3, 0x1

    iput-boolean v3, v0, Lmt4;->a:Z

    invoke-static {}, Lqdw;->n()Lqdw;

    move-result-object v3

    sget-object v5, Lp5w;->a:Lgaf;

    new-instance v5, Lo5w;

    invoke-direct {v5, v3}, Lo5w;-><init>(Lbym;)V

    iput-object v5, v0, Lmt4;->b:Ljava/lang/Object;

    invoke-static {}, Ltdw;->g()Ltdw;

    move-result-object v3

    new-instance v5, Lo5w;

    invoke-direct {v5, v3}, Lo5w;-><init>(Lbym;)V

    iput-object v5, v0, Lmt4;->c:Ljava/lang/Object;

    invoke-virtual {v0}, Lmt4;->v()Li3n;

    move-result-object v0

    sput-object v0, Lpi90;->a:Li3n;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v2

    :cond_1
    move-object v2, v0

    goto :goto_2

    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :goto_2
    iget-object p0, p0, Lj6;->b:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Lq25;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v2, Li3n;->a:Lh3n;

    sget-object v0, Lh3n;->d:Lh3n;

    if-ne p0, v0, :cond_2

    new-instance v5, Lf36;

    invoke-direct {v5, p1}, Lf36;-><init>(Lqzf;)V

    new-instance v0, Lwk;

    const/4 v6, 0x0

    const/4 v7, 0x3

    invoke-direct/range {v0 .. v7}, Lwk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance p0, Ldgy;

    invoke-direct {p0, v0}, Ldgy;-><init>(Lkotlin/jvm/functions/Function2;)V

    return-object p0

    :cond_2
    const-string p0, "Expected a bidi streaming method, but got "

    invoke-static {v2, p0}, Lwcy;->l(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p0, 0xc37

    mul-int/lit8 p0, p0, 0x44

    mul-int/lit8 p0, p0, 0x13

    const/4 p0, 0x0

    return-object p0
.end method
