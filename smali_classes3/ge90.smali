.class public final Lge90;
.super Lj6;


# virtual methods
.method public final L(Lwcx;Lo2n;Lbn8;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p3

    instance-of v1, v0, Lfe90;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lfe90;

    iget v2, v1, Lfe90;->l:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lfe90;->l:I

    goto :goto_0

    :cond_0
    new-instance v1, Lfe90;

    invoke-direct {v1, p0, v0}, Lfe90;-><init>(Lge90;Lbn8;)V

    :goto_0
    iget-object v0, v1, Lfe90;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v1, Lfe90;->l:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, p0, Lj6;->a:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Luo5;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lee90;->a:Li3n;

    if-nez v0, :cond_4

    const-class v3, Lee90;

    monitor-enter v3

    :try_start_0
    sget-object v0, Lee90;->a:Li3n;

    if-nez v0, :cond_3

    invoke-static {}, Li3n;->b()Lmt4;

    move-result-object v0

    sget-object v6, Lh3n;->a:Lh3n;

    iput-object v6, v0, Lmt4;->d:Ljava/lang/Object;

    const-string v6, "ynison_redirect.YnisonRedirectService"

    const-string v8, "GetRedirectToYnison"

    invoke-static {v6, v8}, Li3n;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v0, Lmt4;->e:Ljava/lang/Object;

    iput-boolean v5, v0, Lmt4;->a:Z

    invoke-static {}, Lwcx;->f()Lwcx;

    move-result-object v6

    sget-object v8, Lp5w;->a:Lgaf;

    new-instance v8, Lo5w;

    invoke-direct {v8, v6}, Lo5w;-><init>(Lbym;)V

    iput-object v8, v0, Lmt4;->b:Ljava/lang/Object;

    invoke-static {}, Lxcx;->f()Lxcx;

    move-result-object v6

    new-instance v8, Lo5w;

    invoke-direct {v8, v6}, Lo5w;-><init>(Lbym;)V

    iput-object v8, v0, Lmt4;->c:Ljava/lang/Object;

    invoke-virtual {v0}, Lmt4;->v()Li3n;

    move-result-object v0

    sput-object v0, Lee90;->a:Li3n;

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_3
    :goto_1
    monitor-exit v3

    :cond_4
    move-object v8, v0

    goto :goto_3

    :goto_2
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :goto_3
    iget-object p0, p0, Lj6;->b:Ljava/lang/Object;

    move-object v9, p0

    check-cast v9, Lq25;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v5, v1, Lfe90;->l:I

    iget-object p0, v8, Li3n;->a:Lh3n;

    sget-object v0, Lh3n;->a:Lh3n;

    if-ne p0, v0, :cond_6

    new-instance v11, Lf36;

    invoke-direct {v11, p1}, Lf36;-><init>(Lwcx;)V

    new-instance v6, Lwk;

    const/4 v12, 0x0

    const v13, 0xa8b7d3c

    or-int/lit8 v13, v13, 0x69

    nop

    const/4 v13, 0x3

    move-object/from16 v10, p2

    invoke-direct/range {v6 .. v13}, Lwk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance p0, Ldgy;

    invoke-direct {p0, v6}, Ldgy;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {p0, v8}, Lw59;->a0(Lqzf;Ljava/lang/Object;)Ldgy;

    move-result-object p0

    invoke-static {p0, v1}, Lx57;->u0(Lqzf;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2

    :cond_5
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :cond_6
    const-string p0, "Expected a unary RPC method, but got "

    invoke-static {v8, p0}, Lsej;->z(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v4
.end method
