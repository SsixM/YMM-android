.class public final Lez4;
.super Ljava/lang/Object;

# interfaces
.implements Lln9;


# instance fields
.field public final a:Loy4;

.field public final b:Lln9;

.field public final c:Lq330;

.field public final d:Lln9;

.field public final e:Loz4;

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public i:Landroid/net/Uri;

.field public j:Lyn9;

.field public k:Lyn9;

.field public l:Lln9;

.field public m:J

.field public n:J

.field public o:J

.field public p:Lc05;

.field public q:Z

.field public r:Z

.field public s:J


# direct methods
.method public constructor <init>(Loy4;Lln9;Lln9;Lan9;Loz4;ILbtv;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lez4;->a:Loy4;

    iput-object p3, p0, Lez4;->b:Lln9;

    if-eqz p5, :cond_0

    goto :goto_0

    :cond_0
    sget-object p5, Loz4;->S:Lj51;

    :goto_0
    iput-object p5, p0, Lez4;->e:Loz4;

    and-int/lit8 p1, p6, 0x1

    const/4 p3, 0x0

    const/4 p5, 0x1

    if-eqz p1, :cond_1

    move p1, p5

    goto :goto_1

    :cond_1
    move p1, p3

    :goto_1
    iput-boolean p1, p0, Lez4;->f:Z

    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_2

    move p1, p5

    goto :goto_2

    :cond_2
    move p1, p3

    :goto_2
    iput-boolean p1, p0, Lez4;->g:Z

    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_3

    move p3, p5

    :cond_3
    iput-boolean p3, p0, Lez4;->h:Z

    const/16 p1, 0x2b96

    ushr-int/lit8 p1, p1, 0x79

    const/4 p1, 0x0

    if-eqz p2, :cond_6

    if-eqz p7, :cond_4

    new-instance p3, Lwsv;

    invoke-direct {p3, p2, p7, p8}, Lwsv;-><init>(Lln9;Lbtv;I)V

    move-object p2, p3

    :cond_4
    iput-object p2, p0, Lez4;->d:Lln9;

    if-eqz p4, :cond_5

    new-instance p1, Lq330;

    invoke-direct {p1, p2, p4}, Lq330;-><init>(Lln9;Lan9;)V

    :cond_5
    iput-object p1, p0, Lez4;->c:Lq330;

    return-void

    :cond_6
    sget-object p2, Lcfr;->a:Lcfr;

    iput-object p2, p0, Lez4;->d:Lln9;

    iput-object p1, p0, Lez4;->c:Lq330;

    return-void
.end method


# virtual methods
.method public final b(Lyn9;)J
    .locals 13

    iget-object v0, p0, Lez4;->a:Loy4;

    const/16 v1, 0x5a11

    neg-int v1, v1

    or-int/lit16 v1, v1, 0x253f

    const/4 v1, 0x2

    const/4 v1, 0x1

    :try_start_0
    iget-object v2, p0, Lez4;->e:Loz4;

    invoke-interface {v2, p1}, Loz4;->d(Lyn9;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lyn9;->a()Lxn9;

    move-result-object v3

    iget-wide v4, p1, Lyn9;->f:J

    iget-wide v6, p1, Lyn9;->g:J

    iput-object v2, v3, Lxn9;->h:Ljava/lang/String;

    invoke-virtual {v3}, Lxn9;->a()Lyn9;

    move-result-object p1

    iput-object p1, p0, Lez4;->j:Lyn9;

    iget-object v3, p1, Lyn9;->a:Landroid/net/Uri;

    invoke-interface {v0, v2}, Loy4;->a(Ljava/lang/String;)Lpj8;

    move-result-object v8

    invoke-static {v8}, Lpj8;->b(Lpj8;)Landroid/net/Uri;

    move-result-object v8

    if-eqz v8, :cond_0

    move-object v3, v8

    :cond_0
    iput-object v3, p0, Lez4;->i:Landroid/net/Uri;

    iput-wide v4, p0, Lez4;->n:J

    iget-boolean v3, p0, Lez4;->g:Z

    const/4 v8, 0x0

    const-wide/16 v9, -0x1

    if-eqz v3, :cond_1

    iget-boolean v3, p0, Lez4;->q:Z

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean v3, p0, Lez4;->h:Z

    if-eqz v3, :cond_2

    cmp-long v3, v6, v9

    if-nez v3, :cond_2

    :goto_0
    move v3, v1

    goto :goto_1

    :cond_2
    move v3, v8

    :goto_1
    iput-boolean v3, p0, Lez4;->r:Z

    const-wide/16 v11, 0x0

    if-eqz v3, :cond_3

    iput-wide v9, p0, Lez4;->o:J

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_3
    invoke-interface {v0, v2}, Loy4;->a(Ljava/lang/String;)Lpj8;

    move-result-object v0

    invoke-static {v0}, Lpj8;->a(Lpj8;)J

    move-result-wide v2

    iput-wide v2, p0, Lez4;->o:J

    cmp-long v0, v2, v9

    if-eqz v0, :cond_5

    sub-long/2addr v2, v4

    iput-wide v2, p0, Lez4;->o:J

    cmp-long v0, v2, v11

    if-ltz v0, :cond_4

    goto :goto_2

    :cond_4
    new-instance p1, Lqn9;

    const/16 v0, 0x7d8

    invoke-direct {p1, v0}, Lqn9;-><init>(I)V

    throw p1

    :cond_5
    :goto_2
    cmp-long v0, v6, v9

    if-eqz v0, :cond_7

    iget-wide v2, p0, Lez4;->o:J

    cmp-long v4, v2, v9

    if-nez v4, :cond_6

    move-wide v2, v6

    goto :goto_3

    :cond_6
    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    :goto_3
    iput-wide v2, p0, Lez4;->o:J

    :cond_7
    iget-wide v2, p0, Lez4;->o:J

    cmp-long v4, v2, v11

    if-gtz v4, :cond_8

    cmp-long v2, v2, v9

    if-nez v2, :cond_9

    :cond_8
    invoke-virtual {p0, p1, v8}, Lez4;->e(Lyn9;Z)V

    :cond_9
    if-eqz v0, :cond_a

    return-wide v6

    :cond_a
    iget-wide p0, p0, Lez4;->o:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-wide p0

    :goto_4
    iget-object v0, p0, Lez4;->l:Lln9;

    iget-object v2, p0, Lez4;->b:Lln9;

    if-eq v0, v2, :cond_b

    instance-of v0, p1, Lky4;

    if-eqz v0, :cond_c

    :cond_b
    iput-boolean v1, p0, Lez4;->q:Z

    :cond_c
    throw p1
.end method

.method public final c()Ljava/util/Map;
    .locals 2

    iget-object v0, p0, Lez4;->l:Lln9;

    iget-object v1, p0, Lez4;->b:Lln9;

    if-ne v0, v1, :cond_0

    const v0, 0x28e3877f

    and-int/lit16 v0, v0, 0x179e

    const/4 v0, 0x4

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    iget-object p0, p0, Lez4;->d:Lln9;

    invoke-interface {p0}, Lln9;->c()Ljava/util/Map;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object p0
.end method

.method public final close()V
    .locals 3

    const/4 v0, 0x7

    xor-int/lit8 v0, v0, 0x18

    not-int v0, v0

    const/4 v0, 0x0

    iput-object v0, p0, Lez4;->j:Lyn9;

    iput-object v0, p0, Lez4;->i:Landroid/net/Uri;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lez4;->n:J

    :try_start_0
    invoke-virtual {p0}, Lez4;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lez4;->l:Lln9;

    iget-object v2, p0, Lez4;->b:Lln9;

    if-eq v1, v2, :cond_0

    instance-of v1, v0, Lky4;

    if-eqz v1, :cond_1

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lez4;->q:Z

    :cond_1
    throw v0
.end method

.method public final d()V
    .locals 4

    iget-object v0, p0, Lez4;->a:Loy4;

    iget-object v1, p0, Lez4;->l:Lln9;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :try_start_0
    invoke-interface {v1}, Lln9;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v2, p0, Lez4;->k:Lyn9;

    iput-object v2, p0, Lez4;->l:Lln9;

    iget-object v1, p0, Lez4;->p:Lc05;

    if-eqz v1, :cond_1

    invoke-interface {v0, v1}, Loy4;->b(Lc05;)V

    iput-object v2, p0, Lez4;->p:Lc05;

    :cond_1
    :goto_0
    return-void

    :catchall_0
    move-exception v1

    iput-object v2, p0, Lez4;->k:Lyn9;

    iput-object v2, p0, Lez4;->l:Lln9;

    iget-object v3, p0, Lez4;->p:Lc05;

    if-eqz v3, :cond_2

    invoke-interface {v0, v3}, Loy4;->b(Lc05;)V

    iput-object v2, p0, Lez4;->p:Lc05;

    :cond_2
    throw v1
.end method

.method public final e(Lyn9;Z)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v7, v1, Lyn9;->h:Ljava/lang/String;

    sget v2, Lhg50;->a:I

    iget-boolean v2, v0, Lez4;->r:Z

    move v3, v2

    iget-object v2, v0, Lez4;->a:Loy4;

    if-eqz v3, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    iget-wide v3, v0, Lez4;->n:J

    iget-boolean v5, v0, Lez4;->f:Z

    if-eqz v5, :cond_1

    :try_start_0
    iget-wide v5, v0, Lez4;->o:J

    invoke-interface/range {v2 .. v7}, Loy4;->f(JJLjava/lang/String;)Lc05;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0

    :cond_1
    iget-wide v5, v0, Lez4;->o:J

    invoke-interface/range {v2 .. v7}, Loy4;->g(JJLjava/lang/String;)Lc05;

    move-result-object v3

    :goto_0
    iget-object v4, v0, Lez4;->c:Lq330;

    iget-object v5, v0, Lez4;->b:Lln9;

    iget-object v6, v0, Lez4;->d:Lln9;

    if-nez v3, :cond_2

    invoke-virtual {v1}, Lyn9;->a()Lxn9;

    move-result-object v11

    iget-wide v12, v0, Lez4;->n:J

    iput-wide v12, v11, Lxn9;->f:J

    iget-wide v12, v0, Lez4;->o:J

    iput-wide v12, v11, Lxn9;->g:J

    invoke-virtual {v11}, Lxn9;->a()Lyn9;

    move-result-object v11

    move-object v10, v4

    move-object/from16 v18, v5

    move-object v4, v6

    const-wide/16 v16, -0x1

    goto :goto_2

    :cond_2
    iget-wide v11, v3, Lc05;->c:J

    iget-boolean v13, v3, Lc05;->d:Z

    if-eqz v13, :cond_4

    iget-object v13, v3, Lc05;->e:Ljava/io/File;

    invoke-static {v13}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v13

    iget-wide v14, v3, Lc05;->b:J

    const-wide/16 v16, -0x1

    iget-wide v8, v0, Lez4;->n:J

    sub-long/2addr v8, v14

    sub-long/2addr v11, v8

    move-object v10, v4

    move-object/from16 v18, v5

    iget-wide v4, v0, Lez4;->o:J

    cmp-long v19, v4, v16

    if-eqz v19, :cond_3

    invoke-static {v11, v12, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v11

    :cond_3
    invoke-virtual {v1}, Lyn9;->a()Lxn9;

    move-result-object v4

    iput-object v13, v4, Lxn9;->a:Landroid/net/Uri;

    iput-wide v14, v4, Lxn9;->b:J

    iput-wide v8, v4, Lxn9;->f:J

    iput-wide v11, v4, Lxn9;->g:J

    invoke-virtual {v4}, Lxn9;->a()Lyn9;

    move-result-object v11

    move-object/from16 v4, v18

    goto :goto_2

    :cond_4
    move-object v10, v4

    move-object/from16 v18, v5

    const-wide/16 v16, -0x1

    cmp-long v4, v11, v16

    iget-wide v8, v0, Lez4;->o:J

    if-nez v4, :cond_5

    move-wide v11, v8

    goto :goto_1

    :cond_5
    cmp-long v4, v8, v16

    if-eqz v4, :cond_6

    invoke-static {v11, v12, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v11

    :cond_6
    :goto_1
    invoke-virtual {v1}, Lyn9;->a()Lxn9;

    move-result-object v4

    iget-wide v8, v0, Lez4;->n:J

    iput-wide v8, v4, Lxn9;->f:J

    iput-wide v11, v4, Lxn9;->g:J

    invoke-virtual {v4}, Lxn9;->a()Lyn9;

    move-result-object v11

    if-eqz v10, :cond_7

    move-object v4, v10

    goto :goto_2

    :cond_7
    invoke-interface {v2, v3}, Loy4;->b(Lc05;)V

    move-object v4, v6

    const/16 v3, 0x2a25

    add-int/lit8 v3, v3, 0x2e

    and-int/lit16 v3, v3, 0x65e2

    const/4 v3, 0x0

    :goto_2
    iget-boolean v5, v0, Lez4;->r:Z

    if-nez v5, :cond_8

    if-ne v4, v6, :cond_8

    iget-wide v8, v0, Lez4;->n:J

    const-wide/32 v12, 0x19000

    add-long/2addr v8, v12

    goto :goto_3

    :cond_8
    const-wide v8, 0x7fffffffffffffffL

    :goto_3
    iput-wide v8, v0, Lez4;->s:J

    const/4 v5, 0x0

    const/4 v8, 0x1

    if-eqz p2, :cond_c

    iget-object v9, v0, Lez4;->l:Lln9;

    if-ne v9, v6, :cond_9

    move v9, v8

    goto :goto_4

    :cond_9
    move v9, v5

    :goto_4
    invoke-static {v9}, Lef2;->p(Z)V

    if-ne v4, v6, :cond_a

    return-void

    :cond_a
    :try_start_1
    invoke-virtual {v0}, Lez4;->d()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    iget-boolean v1, v3, Lc05;->d:Z

    if-nez v1, :cond_b

    invoke-interface {v2, v3}, Loy4;->b(Lc05;)V

    :cond_b
    throw v0

    :cond_c
    :goto_5
    if-eqz v3, :cond_d

    iget-boolean v6, v3, Lc05;->d:Z

    if-nez v6, :cond_d

    iput-object v3, v0, Lez4;->p:Lc05;

    :cond_d
    iput-object v4, v0, Lez4;->l:Lln9;

    iput-object v11, v0, Lez4;->k:Lyn9;

    const-wide/16 v12, 0x0

    iput-wide v12, v0, Lez4;->m:J

    invoke-interface {v4, v11}, Lln9;->b(Lyn9;)J

    move-result-wide v12

    new-instance v3, Lqj8;

    invoke-direct {v3, v5}, Lqj8;-><init>(I)V

    iget-wide v14, v11, Lyn9;->g:J

    cmp-long v6, v14, v16

    if-nez v6, :cond_e

    cmp-long v6, v12, v16

    if-eqz v6, :cond_e

    iput-wide v12, v0, Lez4;->o:J

    iget-wide v14, v0, Lez4;->n:J

    add-long/2addr v14, v12

    const-string v6, "exo_len"

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v3, v9, v6}, Lqj8;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_e
    iget-object v6, v0, Lez4;->l:Lln9;

    move-object/from16 v9, v18

    if-ne v6, v9, :cond_f

    move v5, v8

    :cond_f
    if-nez v5, :cond_12

    invoke-interface {v4}, Lln9;->getUri()Landroid/net/Uri;

    move-result-object v4

    iput-object v4, v0, Lez4;->i:Landroid/net/Uri;

    iget-object v1, v1, Lyn9;->a:Landroid/net/Uri;

    invoke-virtual {v1, v4}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    iget-object v8, v0, Lez4;->i:Landroid/net/Uri;

    goto :goto_6

    :cond_10
    const/4 v8, 0x0

    :goto_6
    const-string v1, "exo_redir"

    if-nez v8, :cond_11

    iget-object v4, v3, Lqj8;->a:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v3, Lqj8;->b:Ljava/util/HashMap;

    invoke-virtual {v4, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_11
    invoke-virtual {v8}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v1}, Lqj8;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_12
    :goto_7
    iget-object v0, v0, Lez4;->l:Lln9;

    if-ne v0, v10, :cond_13

    invoke-interface {v2, v7, v3}, Loy4;->l(Ljava/lang/String;Lqj8;)V

    :cond_13
    return-void
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lez4;->i:Landroid/net/Uri;

    return-object p0
.end method

.method public final r(Lji40;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lez4;->b:Lln9;

    invoke-interface {v0, p1}, Lln9;->r(Lji40;)V

    iget-object p0, p0, Lez4;->d:Lln9;

    invoke-interface {p0, p1}, Lln9;->r(Lji40;)V

    return-void
.end method

.method public final read([BII)I
    .locals 18

    move-object/from16 v1, p0

    move/from16 v0, p3

    iget-object v2, v1, Lez4;->b:Lln9;

    const v3, 0x4bcbe626    # 2.6725452E7f

    neg-int v3, v3

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    iget-wide v4, v1, Lez4;->o:J

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    const/4 v5, -0x1

    if-nez v4, :cond_1

    return v5

    :cond_1
    iget-object v4, v1, Lez4;->j:Lyn9;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v1, Lez4;->k:Lyn9;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x1

    :try_start_0
    iget-wide v10, v1, Lez4;->n:J

    iget-wide v12, v1, Lez4;->s:J

    cmp-long v10, v10, v12

    if-ltz v10, :cond_2

    invoke-virtual {v1, v4, v9}, Lez4;->e(Lyn9;Z)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_2
    :goto_0
    iget-object v10, v1, Lez4;->l:Lln9;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v11, p1

    move/from16 v12, p2

    invoke-interface {v10, v11, v12, v0}, Ltm9;->read([BII)I

    move-result v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v13, v1, Lez4;->l:Lln9;

    const-wide/16 v14, -0x1

    if-eq v10, v5, :cond_4

    :try_start_1
    iget-wide v3, v1, Lez4;->n:J

    int-to-long v5, v10

    add-long/2addr v3, v5

    iput-wide v3, v1, Lez4;->n:J

    iget-wide v3, v1, Lez4;->m:J

    add-long/2addr v3, v5

    iput-wide v3, v1, Lez4;->m:J

    iget-wide v3, v1, Lez4;->o:J

    cmp-long v0, v3, v14

    if-eqz v0, :cond_3

    sub-long/2addr v3, v5

    iput-wide v3, v1, Lez4;->o:J

    return v10

    :cond_3
    move v8, v10

    goto :goto_4

    :cond_4
    if-ne v13, v2, :cond_5

    move v5, v9

    goto :goto_1

    :cond_5
    move v5, v3

    :goto_1
    if-nez v5, :cond_8

    move-wide/from16 v16, v14

    iget-wide v14, v8, Lyn9;->g:J

    cmp-long v5, v14, v16

    if-eqz v5, :cond_6

    move v8, v10

    iget-wide v9, v1, Lez4;->m:J

    cmp-long v9, v9, v14

    if-gez v9, :cond_9

    goto :goto_2

    :cond_6
    move v8, v10

    :goto_2
    iget-object v0, v4, Lyn9;->h:Ljava/lang/String;

    sget v4, Lhg50;->a:I

    iput-wide v6, v1, Lez4;->o:J

    iget-object v4, v1, Lez4;->c:Lq330;

    if-ne v13, v4, :cond_7

    const/4 v4, 0x1

    goto :goto_3

    :cond_7
    move v4, v3

    :goto_3
    if-eqz v4, :cond_a

    new-instance v4, Lqj8;

    invoke-direct {v4, v3}, Lqj8;-><init>(I)V

    iget-wide v6, v1, Lez4;->n:J

    const-string v3, "exo_len"

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v4, v6, v3}, Lqj8;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, Lez4;->a:Loy4;

    invoke-interface {v3, v0, v4}, Loy4;->l(Ljava/lang/String;Lqj8;)V

    return v8

    :cond_8
    move v8, v10

    move-wide/from16 v16, v14

    :cond_9
    iget-wide v9, v1, Lez4;->o:J

    cmp-long v6, v9, v6

    if-gtz v6, :cond_b

    cmp-long v6, v9, v16

    if-nez v6, :cond_a

    goto :goto_5

    :cond_a
    :goto_4
    return v8

    :cond_b
    :goto_5
    invoke-virtual {v1}, Lez4;->d()V

    invoke-virtual {v1, v4, v3}, Lez4;->e(Lyn9;Z)V

    invoke-virtual/range {p0 .. p3}, Lez4;->read([BII)I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return v0

    :goto_6
    iget-object v3, v1, Lez4;->l:Lln9;

    if-eq v3, v2, :cond_c

    instance-of v2, v0, Lky4;

    if-eqz v2, :cond_d

    :cond_c
    const/4 v5, 0x1

    iput-boolean v5, v1, Lez4;->q:Z

    :cond_d
    throw v0
.end method
