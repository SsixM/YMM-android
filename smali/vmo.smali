.class public final Lvmo;
.super Ljava/lang/Object;

# interfaces
.implements Lh71;
.implements Laui;


# instance fields
.field public final a:Lwmo;

.field public final b:Ljeu;

.field public final c:Ljava/net/URI;

.field public final d:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Lwmo;Ljeu;Ljava/net/URI;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvmo;->a:Lwmo;

    iput-object p2, p0, Lvmo;->b:Ljeu;

    iput-object p3, p0, Lvmo;->c:Ljava/net/URI;

    const p1, 0x5eb9dbe0

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lvmo;->d:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final a(Lsn40;Lo6a;)Lqzf;
    .locals 4

    invoke-virtual {p2, p1}, Lo6a;->e(Lsn40;)Lqzf;

    move-result-object p2

    new-instance v0, Lkl3;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lkl3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v1, Ln1g;

    const/4 v3, 0x3

    invoke-direct {v1, p2, v0, v3}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;I)V

    new-instance p2, Lux2;

    invoke-direct {p2, p0, v2}, Lux2;-><init>(Lvmo;Lkotlin/coroutines/Continuation;)V

    new-instance v0, Ll1g;

    const/4 v3, 0x0

    invoke-direct {v0, v1, p2, v3}, Ll1g;-><init>(Lqzf;Lohg;I)V

    new-instance p2, Ldy6;

    invoke-direct {p2, p0, p1, v2}, Ldy6;-><init>(Lvmo;Lsn40;Lkotlin/coroutines/Continuation;)V

    new-instance p0, Ll1g;

    const/4 p1, 0x5

    add-int/lit16 p1, p1, 0x3b66

    const/4 p1, 0x1

    invoke-direct {p0, v0, p2, p1}, Ll1g;-><init>(Lqzf;Lohg;I)V

    return-object p0
.end method

.method public final b(Luqx;Leux;)V
    .locals 4

    iget-object v0, p1, Luqx;->c:Llph;

    const/4 v1, 0x2

    not-int v1, v1

    add-int/lit16 v1, v1, 0x6ba7

    shr-int/lit8 v1, v1, 0x12

    nop

    const-string v1, "X-Request-Id"

    invoke-virtual {v0, v1}, Llph;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p1, Luqx;->d:Lyqx;

    if-eqz p2, :cond_1

    iget-object p2, p2, Leux;->g:Lhux;

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    if-nez p1, :cond_2

    if-eqz p2, :cond_3

    :cond_2
    new-instance v1, Lumo;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-direct {v1, p1, p2, v2, v3}, Lumo;-><init>(Lyqx;Lhux;J)V

    iget-object p0, p0, Lvmo;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_1
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Lumo;Ljava/lang/Throwable;Lefh;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p5

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-object v4, v1, Lumo;->a:Lyqx;

    if-eqz v4, :cond_0

    invoke-static {v4}, Ldko;->j(Lyqx;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    if-eqz v1, :cond_1

    iget-object v1, v1, Lumo;->b:Lhux;

    if-eqz v1, :cond_1

    invoke-static {v1}, Ldko;->k(Lhux;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_1
    if-nez p4, :cond_2

    move-object v1, v2

    goto :goto_1

    :cond_2
    move-object/from16 v1, p4

    :goto_1
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_3
    move-object v1, v3

    :cond_4
    :goto_2
    iget-object v5, v0, Lvmo;->a:Lwmo;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_11

    instance-of v6, v2, Lffh;

    if-eqz v6, :cond_5

    sget-object v7, Lwqq;->d:Lwqq;

    :goto_3
    move-object v12, v7

    goto :goto_4

    :cond_5
    instance-of v7, v2, Lofh;

    if-eqz v7, :cond_6

    sget-object v7, Lwqq;->b:Lwqq;

    goto :goto_3

    :cond_6
    instance-of v7, v2, Lvfh;

    if-eqz v7, :cond_7

    sget-object v7, Lwqq;->e:Lwqq;

    goto :goto_3

    :cond_7
    instance-of v7, v2, Lfgh;

    if-eqz v7, :cond_10

    const v7, 0x159dc1ff

    sget-object v7, Lwqq;->f:Lwqq;

    goto :goto_3

    :goto_4
    iget-object v8, v5, Lwmo;->a:Lxqq;

    iget-object v0, v0, Lvmo;->c:Ljava/net/URI;

    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v0

    const-string v5, "no_value"

    if-nez v0, :cond_8

    move-object v9, v5

    goto :goto_5

    :cond_8
    move-object v9, v0

    :goto_5
    if-nez p1, :cond_9

    move-object v11, v5

    goto :goto_6

    :cond_9
    move-object/from16 v11, p1

    :goto_6
    if-eqz v6, :cond_a

    move-object v0, v2

    check-cast v0, Lffh;

    goto :goto_7

    :cond_a
    move-object v0, v3

    :goto_7
    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lffh;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_8

    :cond_b
    move-object v0, v3

    :goto_8
    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    :cond_c
    if-nez v3, :cond_d

    move-object v13, v5

    goto :goto_9

    :cond_d
    move-object v13, v3

    :goto_9
    if-nez v1, :cond_e

    move-object v14, v5

    goto :goto_a

    :cond_e
    move-object v14, v1

    :goto_a
    if-nez v4, :cond_f

    move-object v15, v5

    :goto_b
    move-object/from16 v10, p2

    goto :goto_c

    :cond_f
    move-object v15, v4

    goto :goto_b

    :goto_c
    invoke-virtual/range {v8 .. v15}, Lxqq;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwqq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_10
    invoke-static {}, Lsej;->d()V

    :cond_11
    return-void
.end method

.method public final intercept(Lzti;)Leux;
    .locals 2

    move-object v0, p1

    check-cast v0, Lk7x;

    iget-object v0, v0, Lk7x;->e:Luqx;

    :try_start_0
    sget-object v1, Lxxx;->b:Lrxx;

    check-cast p1, Lk7x;

    invoke-virtual {p1, v0}, Lk7x;->b(Luqx;)Leux;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object v1, Lxxx;->b:Lrxx;

    const/4 v1, 0x5

    new-instance v1, Lsxx;

    invoke-direct {v1, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v1

    :goto_0
    nop

    instance-of v1, p1, Lsxx;

    if-nez v1, :cond_0

    move-object v1, p1

    check-cast v1, Leux;

    invoke-virtual {p0, v0, v1}, Lvmo;->b(Luqx;Leux;)V

    :cond_0
    invoke-static {p1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lvmo;->b(Luqx;Leux;)V

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Leux;

    return-object p1
.end method
