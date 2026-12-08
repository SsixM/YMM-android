.class public final Lgt3;
.super Ljava/lang/Object;

# interfaces
.implements Lyuk;
.implements Lxgy;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lgt3;->a:I

    iput-object p2, p0, Lgt3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Lavk;JJZ)V
    .locals 0

    return-void
.end method


# virtual methods
.method public b()V
    .locals 3

    iget-object p0, p0, Lgt3;->b:Ljava/lang/Object;

    check-cast p0, Lgby;

    iget-object v0, p0, Lgby;->b:Landroid/os/Handler;

    const/16 v1, 0x29d2

    neg-int v1, v1

    new-instance v1, Ldby;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Ldby;-><init>(Lgby;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public c(Ljq9;)V
    .locals 1

    iget-object p0, p0, Lgt3;->b:Ljava/lang/Object;

    check-cast p0, Lgby;

    instance-of v0, p1, Lhby;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lgby;->v:Z

    if-nez v0, :cond_0

    invoke-static {p0}, Lgby;->f(Lgby;)V

    return-void

    :cond_0
    iput-object p1, p0, Lgby;->l:Ljq9;

    return-void
.end method

.method public d(JLkai;)V
    .locals 11

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x1

    not-int v1, v1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-virtual {p3}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpby;

    iget-object v3, v3, Lpby;->c:Landroid/net/Uri;

    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_1
    iget-object v3, p0, Lgt3;->b:Ljava/lang/Object;

    check-cast v3, Lgby;

    iget-object v3, v3, Lgby;->f:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    if-ge v2, v3, :cond_2

    iget-object v3, p0, Lgt3;->b:Ljava/lang/Object;

    check-cast v3, Lgby;

    iget-object v3, v3, Lgby;->f:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leby;

    iget-object v3, v3, Leby;->b:Lnay;

    iget-object v3, v3, Lnay;->b:Ljby;

    iget-object v3, v3, Ljby;->b:Landroid/net/Uri;

    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, p0, Lgt3;->b:Ljava/lang/Object;

    check-cast v3, Lgby;

    iget-object v3, v3, Lgby;->g:Ln5n;

    iget-object v3, v3, Ln5n;->a:Ljava/lang/Object;

    check-cast v3, Liby;

    iput-boolean v1, v3, Liby;->m:Z

    invoke-virtual {v3}, Liby;->C()V

    iget-object v3, p0, Lgt3;->b:Ljava/lang/Object;

    check-cast v3, Lgby;

    invoke-virtual {v3}, Lgby;->g()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lgt3;->b:Ljava/lang/Object;

    check-cast v3, Lgby;

    const/4 v6, 0x1

    iput-boolean v6, v3, Lgby;->q:Z

    iput-wide v4, v3, Lgby;->n:J

    iput-wide v4, v3, Lgby;->m:J

    iput-wide v4, v3, Lgby;->o:J

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_2
    invoke-virtual {p3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-ge v0, v2, :cond_9

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpby;

    iget-object v3, p0, Lgt3;->b:Ljava/lang/Object;

    check-cast v3, Lgby;

    iget-object v6, v2, Lpby;->c:Landroid/net/Uri;

    iget-object v3, v3, Lgby;->e:Ljava/util/ArrayList;

    move v7, v1

    :goto_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v7, v8, :cond_4

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfby;

    iget-boolean v8, v8, Lfby;->d:Z

    if-nez v8, :cond_3

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfby;

    iget-object v8, v8, Lfby;->a:Leby;

    iget-object v9, v8, Leby;->b:Lnay;

    iget-object v9, v9, Lnay;->b:Ljby;

    iget-object v9, v9, Ljby;->b:Landroid/net/Uri;

    invoke-virtual {v9, v6}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    iget-object v3, v8, Leby;->b:Lnay;

    goto :goto_4

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_4
    const/4 v3, 0x0

    :goto_4
    if-nez v3, :cond_5

    goto :goto_5

    :cond_5
    iget-wide v6, v2, Lpby;->a:J

    cmp-long v8, v6, v4

    if-eqz v8, :cond_6

    iget-object v8, v3, Lnay;->h:Loay;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v8, v8, Loay;->h:Z

    if-nez v8, :cond_6

    iget-object v8, v3, Lnay;->h:Loay;

    iput-wide v6, v8, Loay;->i:J

    :cond_6
    iget v6, v2, Lpby;->b:I

    iget-object v7, v3, Lnay;->h:Loay;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v7, v7, Loay;->h:Z

    if-nez v7, :cond_7

    iget-object v7, v3, Lnay;->h:Loay;

    iput v6, v7, Loay;->j:I

    :cond_7
    iget-object v6, p0, Lgt3;->b:Ljava/lang/Object;

    check-cast v6, Lgby;

    invoke-virtual {v6}, Lgby;->g()Z

    move-result v6

    if-eqz v6, :cond_8

    iget-object v6, p0, Lgt3;->b:Ljava/lang/Object;

    check-cast v6, Lgby;

    iget-wide v7, v6, Lgby;->n:J

    iget-wide v9, v6, Lgby;->m:J

    cmp-long v6, v7, v9

    if-nez v6, :cond_8

    iget-wide v6, v2, Lpby;->a:J

    iput-wide p1, v3, Lnay;->k:J

    iput-wide v6, v3, Lnay;->l:J

    :cond_8
    :goto_5
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_2

    :cond_9
    iget-object p1, p0, Lgt3;->b:Ljava/lang/Object;

    check-cast p1, Lgby;

    invoke-virtual {p1}, Lgby;->g()Z

    move-result p1

    iget-object p2, p0, Lgt3;->b:Ljava/lang/Object;

    check-cast p2, Lgby;

    if-eqz p1, :cond_b

    iget-wide p0, p2, Lgby;->n:J

    iget-wide v0, p2, Lgby;->m:J

    cmp-long p0, p0, v0

    if-nez p0, :cond_a

    iput-wide v4, p2, Lgby;->n:J

    iput-wide v4, p2, Lgby;->m:J

    return-void

    :cond_a
    iput-wide v4, p2, Lgby;->n:J

    invoke-virtual {p2, v0, v1}, Lgby;->j(J)J

    return-void

    :cond_b
    iget-wide v0, p2, Lgby;->o:J

    cmp-long p1, v0, v4

    if-eqz p1, :cond_c

    iget-boolean p1, p2, Lgby;->v:Z

    if-eqz p1, :cond_c

    invoke-virtual {p2, v0, v1}, Lgby;->j(J)J

    iget-object p0, p0, Lgt3;->b:Ljava/lang/Object;

    check-cast p0, Lgby;

    iput-wide v4, p0, Lgby;->o:J

    :cond_c
    return-void
.end method

.method public e(Ljava/io/IOException;Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lgt3;->b:Ljava/lang/Object;

    check-cast p0, Lgby;

    if-nez p1, :cond_0

    const p1, 0x69ebb6d2

    and-int/lit8 p1, p1, 0x73

    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_0
    iput-object p1, p0, Lgby;->k:Ljava/io/IOException;

    return-void
.end method

.method public final f(Lavk;JJZ)V
    .locals 6

    iget p6, p0, Lgt3;->a:I

    iget-object p0, p0, Lgt3;->b:Ljava/lang/Object;

    packed-switch p6, :pswitch_data_0

    return-void

    :pswitch_0
    check-cast p1, Lnay;

    return-void

    :pswitch_1
    move-object v1, p1

    check-cast v1, Lmlq;

    move-object v0, p0

    check-cast v0, Lyk9;

    move-wide v2, p2

    move-wide v4, p4

    invoke-virtual/range {v0 .. v5}, Lyk9;->C(Lmlq;JJ)V

    return-void

    :pswitch_2
    check-cast p1, Lmlq;

    check-cast p0, Luw80;

    invoke-virtual/range {p0 .. p5}, Luw80;->C(Lmlq;JJ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Lavk;JJ)V
    .locals 27

    move-object/from16 v0, p0

    iget v1, v0, Lgt3;->a:I

    const/4 v2, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lgt3;->b:Ljava/lang/Object;

    check-cast v0, Lda10;

    const/4 v1, 0x0

    rsub-int v1, v1, 0x2cc3

    const/16 v1, 0x6017

    sget-object v1, Ljp5;->q:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-boolean v2, Ljp5;->r:Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_0

    new-instance v1, Ljava/io/IOException;

    new-instance v2, Ljava/util/ConcurrentModificationException;

    invoke-direct {v2}, Ljava/util/ConcurrentModificationException;-><init>()V

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v0, v1}, Lda10;->g(Ljava/io/IOException;)V

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lda10;->m()V

    :goto_0
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lnay;

    iget-object v0, v0, Lgt3;->b:Ljava/lang/Object;

    check-cast v0, Lgby;

    invoke-virtual {v0}, Lgby;->r()J

    move-result-wide v3

    iget-object v5, v0, Lgby;->e:Ljava/util/ArrayList;

    const-wide/16 v6, 0x0

    cmp-long v3, v3, v6

    if-nez v3, :cond_1

    iget-boolean v1, v0, Lgby;->v:Z

    if-nez v1, :cond_4

    invoke-static {v0}, Lgby;->f(Lgby;)V

    goto :goto_3

    :cond_1
    const/4 v3, 0x0

    :goto_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_3

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfby;

    iget-object v6, v4, Lfby;->a:Leby;

    iget-object v6, v6, Leby;->b:Lnay;

    if-ne v6, v1, :cond_2

    invoke-virtual {v4}, Lfby;->a()V

    goto :goto_2

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    iget-object v0, v0, Lgby;->d:Lbby;

    iput v2, v0, Lbby;->o:I

    :cond_4
    :goto_3
    return-void

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lmlq;

    iget-object v0, v0, Lgt3;->b:Ljava/lang/Object;

    check-cast v0, Lyk9;

    new-instance v3, Lstk;

    iget-wide v4, v1, Lmlq;->a:J

    iget-object v6, v1, Lmlq;->b:Lyn9;

    iget-object v7, v1, Lmlq;->d:Lvt10;

    iget-object v8, v7, Lvt10;->c:Landroid/net/Uri;

    move-object v9, v8

    iget-object v8, v7, Lvt10;->d:Ljava/util/Map;

    iget-wide v13, v7, Lvt10;->b:J

    move-wide/from16 v11, p4

    move-object v7, v9

    move-wide/from16 v9, p2

    invoke-direct/range {v3 .. v14}, Lstk;-><init>(JLyn9;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    iget-object v4, v0, Lyk9;->m:Lptk;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lyk9;->q:Lr0;

    iget v5, v1, Lmlq;->c:I

    invoke-virtual {v4, v3, v5}, Lr0;->Q(Lstk;I)V

    iget-object v1, v1, Lmlq;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sub-long v3, v3, p2

    iput-wide v3, v0, Lyk9;->L:J

    invoke-virtual {v0, v2}, Lyk9;->E(Z)V

    return-void

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lmlq;

    iget-object v0, v0, Lgt3;->b:Ljava/lang/Object;

    check-cast v0, Luw80;

    new-instance v15, Lstk;

    iget-wide v3, v1, Lmlq;->a:J

    iget-object v5, v1, Lmlq;->b:Lyn9;

    iget-object v6, v1, Lmlq;->d:Lvt10;

    iget-object v7, v6, Lvt10;->c:Landroid/net/Uri;

    iget-object v8, v6, Lvt10;->d:Ljava/util/Map;

    iget-wide v9, v6, Lvt10;->b:J

    move-wide/from16 v21, p2

    move-wide/from16 v23, p4

    move-wide/from16 v16, v3

    move-object/from16 v18, v5

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move-wide/from16 v25, v9

    invoke-direct/range {v15 .. v26}, Lstk;-><init>(JLyn9;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    iget-object v3, v0, Luw80;->m:Lptk;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Luw80;->r:Lr0;

    iget v4, v1, Lmlq;->c:I

    invoke-virtual {v3, v15, v4}, Lr0;->Q(Lstk;I)V

    iget-object v1, v1, Lmlq;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sub-long v3, v3, p2

    iput-wide v3, v0, Luw80;->Y:J

    invoke-virtual {v0, v2}, Luw80;->E(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final y(Lavk;JJLjava/io/IOException;I)Lxo10;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    iget v2, v0, Lgt3;->a:I

    const/4 v3, 0x6

    const/4 v3, 0x1

    iget-object v0, v0, Lgt3;->b:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    check-cast v0, Lda10;

    invoke-interface {v0, v1}, Lda10;->g(Ljava/io/IOException;)V

    sget-object v0, La5a;->g:Lxo10;

    return-object v0

    :pswitch_0
    move-object/from16 v2, p1

    check-cast v2, Lnay;

    check-cast v0, Lgby;

    iget-boolean v3, v0, Lgby;->s:Z

    if-nez v3, :cond_0

    iput-object v1, v0, Lgby;->k:Ljava/io/IOException;

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    instance-of v3, v3, Ljava/net/BindException;

    if-eqz v3, :cond_1

    iget v1, v0, Lgby;->u:I

    add-int/lit8 v2, v1, 0x1

    iput v2, v0, Lgby;->u:I

    const/4 v0, 0x3

    if-ge v1, v0, :cond_2

    sget-object v0, La5a;->f:Lxo10;

    goto :goto_1

    :cond_1
    new-instance v3, Ljq9;

    iget-object v2, v2, Lnay;->b:Ljby;

    iget-object v2, v2, Ljby;->b:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v3, v0, Lgby;->l:Ljq9;

    :cond_2
    :goto_0
    sget-object v0, La5a;->g:Lxo10;

    :goto_1
    return-object v0

    :pswitch_1
    move-object/from16 v2, p1

    check-cast v2, Lmlq;

    check-cast v0, Lyk9;

    iget-object v4, v0, Lyk9;->q:Lr0;

    new-instance v5, Lstk;

    iget-wide v6, v2, Lmlq;->a:J

    iget-object v8, v2, Lmlq;->b:Lyn9;

    iget-object v9, v2, Lmlq;->d:Lvt10;

    iget-object v10, v9, Lvt10;->c:Landroid/net/Uri;

    move-object v11, v10

    iget-object v10, v9, Lvt10;->d:Ljava/util/Map;

    iget-wide v12, v9, Lvt10;->b:J

    move-object v9, v11

    move-wide v15, v12

    move-wide/from16 v11, p2

    move-wide/from16 v13, p4

    invoke-direct/range {v5 .. v16}, Lstk;-><init>(JLyn9;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    iget v2, v2, Lmlq;->c:I

    invoke-virtual {v4, v5, v2, v1, v3}, Lr0;->U(Lstk;ILjava/io/IOException;Z)V

    iget-object v2, v0, Lyk9;->m:Lptk;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lyk9;->D(Ljava/io/IOException;)V

    sget-object v0, La5a;->g:Lxo10;

    return-object v0

    :pswitch_2
    move-object/from16 v2, p1

    check-cast v2, Lmlq;

    check-cast v0, Luw80;

    iget-object v4, v0, Luw80;->r:Lr0;

    move-object v5, v4

    new-instance v4, Lstk;

    move-object v7, v5

    iget-wide v5, v2, Lmlq;->a:J

    move-object v8, v7

    iget-object v7, v2, Lmlq;->b:Lyn9;

    iget-object v9, v2, Lmlq;->d:Lvt10;

    move-object v10, v8

    iget-object v8, v9, Lvt10;->c:Landroid/net/Uri;

    iget-object v11, v9, Lvt10;->d:Ljava/util/Map;

    iget-wide v14, v9, Lvt10;->b:J

    move-wide/from16 v12, p4

    move-object/from16 p0, v0

    move-object v0, v10

    move-object v9, v11

    move-wide/from16 v10, p2

    invoke-direct/range {v4 .. v15}, Lstk;-><init>(JLyn9;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    iget v2, v2, Lmlq;->c:I

    invoke-virtual {v0, v4, v2, v1, v3}, Lr0;->U(Lstk;ILjava/io/IOException;Z)V

    move-object/from16 v0, p0

    iget-object v2, v0, Luw80;->m:Lptk;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Luw80;->D(Ljava/io/IOException;)V

    sget-object v0, La5a;->g:Lxo10;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
