.class public final Lfw80;
.super Ljava/lang/Object;

# interfaces
.implements Lln9;


# instance fields
.field public final a:Loy4;

.field public final b:Lln9;

.field public final c:Lq330;

.field public final d:Lln9;

.field public final e:Loz4;

.field public final f:Ldw80;

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:Z

.field public final k:Z

.field public final l:Z

.field public m:Landroid/net/Uri;

.field public n:Lyn9;

.field public o:Lyn9;

.field public p:Lln9;

.field public q:J

.field public r:J

.field public s:J

.field public t:Lc05;

.field public u:Z

.field public v:Z

.field public w:J

.field public x:J

.field public y:Z


# direct methods
.method public constructor <init>(Lqj00;Lln9;Lln9;Lan9;Loz4;ILl3a;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfw80;->a:Loy4;

    iput-object p3, p0, Lfw80;->b:Lln9;

    if-eqz p5, :cond_0

    goto :goto_0

    :cond_0
    sget-object p5, Loz4;->S:Lj51;

    :goto_0
    iput-object p5, p0, Lfw80;->e:Loz4;

    and-int/lit8 p1, p6, 0x1

    const/4 p3, 0x0

    const p5, 0x3db9dfef

    shr-int/lit8 p5, p5, 0x79

    const/4 p5, 0x1

    if-eqz p1, :cond_1

    move p1, p5

    goto :goto_1

    :cond_1
    move p1, p3

    :goto_1
    iput-boolean p1, p0, Lfw80;->g:Z

    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_2

    move p1, p5

    goto :goto_2

    :cond_2
    move p1, p3

    :goto_2
    iput-boolean p1, p0, Lfw80;->h:Z

    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_3

    move p1, p5

    goto :goto_3

    :cond_3
    move p1, p3

    :goto_3
    iput-boolean p1, p0, Lfw80;->i:Z

    and-int/lit8 p1, p6, 0x8

    if-eqz p1, :cond_4

    move p3, p5

    :cond_4
    iput-boolean p3, p0, Lfw80;->j:Z

    iput-boolean p8, p0, Lfw80;->k:Z

    iput-boolean p9, p0, Lfw80;->l:Z

    const/4 p1, 0x0

    if-eqz p2, :cond_6

    iput-object p2, p0, Lfw80;->d:Lln9;

    if-eqz p4, :cond_5

    new-instance p1, Lq330;

    invoke-direct {p1, p2, p4}, Lq330;-><init>(Lln9;Lan9;)V

    :cond_5
    iput-object p1, p0, Lfw80;->c:Lq330;

    goto :goto_4

    :cond_6
    sget-object p2, Lcfr;->a:Lcfr;

    iput-object p2, p0, Lfw80;->d:Lln9;

    iput-object p1, p0, Lfw80;->c:Lq330;

    :goto_4
    iput-object p7, p0, Lfw80;->f:Ldw80;

    return-void
.end method


# virtual methods
.method public final b(Lyn9;)J
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget-object v0, v1, Lfw80;->a:Loy4;

    const/4 v3, 0x4

    rsub-int v3, v3, 0x679d

    const/4 v3, 0x1

    :try_start_0
    iget-object v4, v1, Lfw80;->e:Loz4;

    invoke-interface {v4, v2}, Loz4;->d(Lyn9;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lyn9;->a()Lxn9;

    move-result-object v5

    iget-wide v6, v2, Lyn9;->g:J

    iget-wide v8, v2, Lyn9;->f:J

    iput-object v4, v5, Lxn9;->h:Ljava/lang/String;

    invoke-virtual {v5}, Lxn9;->a()Lyn9;

    move-result-object v5

    iput-object v5, v1, Lfw80;->n:Lyn9;

    iget-object v10, v5, Lyn9;->a:Landroid/net/Uri;

    invoke-interface {v0, v4}, Loy4;->a(Ljava/lang/String;)Lpj8;

    move-result-object v11

    invoke-static {v11}, Lpj8;->b(Lpj8;)Landroid/net/Uri;

    move-result-object v11

    if-eqz v11, :cond_0

    move-object v10, v11

    :cond_0
    iput-object v10, v1, Lfw80;->m:Landroid/net/Uri;

    iput-wide v8, v1, Lfw80;->r:J

    invoke-virtual/range {p0 .. p1}, Lfw80;->h(Lyn9;)I

    move-result v10

    const/4 v11, -0x1

    const/4 v12, 0x0

    if-eq v10, v11, :cond_1

    move v11, v3

    goto :goto_0

    :cond_1
    move v11, v12

    :goto_0
    iput-boolean v11, v1, Lfw80;->v:Z

    if-eqz v11, :cond_2

    invoke-virtual {v1, v10}, Lfw80;->e(I)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_2
    :goto_1
    iget-boolean v10, v1, Lfw80;->v:Z

    const-wide/16 v15, 0x0

    const-wide/16 v13, -0x1

    if-eqz v10, :cond_3

    iput-wide v13, v1, Lfw80;->s:J

    goto :goto_2

    :cond_3
    invoke-interface {v0, v4}, Loy4;->a(Ljava/lang/String;)Lpj8;

    move-result-object v0

    invoke-static {v0}, Lpj8;->a(Lpj8;)J

    move-result-wide v10

    iput-wide v10, v1, Lfw80;->s:J

    cmp-long v0, v10, v13

    if-eqz v0, :cond_5

    sub-long/2addr v10, v8

    iput-wide v10, v1, Lfw80;->s:J

    cmp-long v0, v10, v15

    if-ltz v0, :cond_4

    goto :goto_2

    :cond_4
    new-instance v0, Lqn9;

    const/16 v4, 0x7d8

    invoke-direct {v0, v4}, Lqn9;-><init>(I)V

    throw v0

    :cond_5
    :goto_2
    cmp-long v0, v6, v13

    if-eqz v0, :cond_7

    iget-wide v8, v1, Lfw80;->s:J

    cmp-long v4, v8, v13

    if-nez v4, :cond_6

    move-wide v8, v6

    goto :goto_3

    :cond_6
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    :goto_3
    iput-wide v8, v1, Lfw80;->s:J

    :cond_7
    iget-wide v8, v1, Lfw80;->s:J

    cmp-long v4, v8, v15

    if-gtz v4, :cond_8

    cmp-long v4, v8, v13

    if-nez v4, :cond_9

    :cond_8
    invoke-virtual {v1, v5, v12}, Lfw80;->f(Lyn9;Z)V

    :cond_9
    if-eqz v0, :cond_a

    return-wide v6

    :cond_a
    iget-wide v0, v1, Lfw80;->s:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-wide v0

    :goto_4
    iget-object v4, v1, Lfw80;->p:Lln9;

    iget-object v5, v1, Lfw80;->b:Lln9;

    if-ne v4, v5, :cond_b

    goto :goto_5

    :cond_b
    instance-of v6, v0, Lky4;

    if-eqz v6, :cond_c

    :goto_5
    iput-boolean v3, v1, Lfw80;->u:Z

    :cond_c
    iget-boolean v6, v1, Lfw80;->j:Z

    if-eqz v6, :cond_e

    iget-boolean v6, v1, Lfw80;->y:Z

    if-nez v6, :cond_e

    if-ne v4, v5, :cond_d

    goto :goto_6

    :cond_d
    instance-of v4, v0, Lky4;

    if-eqz v4, :cond_e

    :goto_6
    iput-boolean v3, v1, Lfw80;->y:Z

    :cond_e
    iget-boolean v3, v1, Lfw80;->y:Z

    if-eqz v3, :cond_f

    invoke-virtual/range {p0 .. p1}, Lfw80;->b(Lyn9;)J

    move-result-wide v0

    return-wide v0

    :cond_f
    throw v0
.end method

.method public final c()Ljava/util/Map;
    .locals 2

    iget-object v0, p0, Lfw80;->p:Lln9;

    iget-object v1, p0, Lfw80;->b:Lln9;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x7

    xor-int/lit16 v0, v0, 0x5730

    move v0, v0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    iget-object p0, p0, Lfw80;->d:Lln9;

    invoke-interface {p0}, Lln9;->c()Ljava/util/Map;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object p0
.end method

.method public final close()V
    .locals 4

    const/16 v0, 0x7481

    rsub-int/lit8 v0, v0, 0x57

    neg-int v0, v0

    const/4 v0, 0x0

    iput-object v0, p0, Lfw80;->n:Lyn9;

    iput-object v0, p0, Lfw80;->m:Landroid/net/Uri;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lfw80;->r:J

    iget-object v2, p0, Lfw80;->f:Ldw80;

    if-eqz v2, :cond_0

    iget-wide v2, p0, Lfw80;->w:J

    cmp-long v2, v2, v0

    if-lez v2, :cond_0

    iget-object v2, p0, Lfw80;->a:Loy4;

    invoke-interface {v2}, Loy4;->d()J

    iput-wide v0, p0, Lfw80;->w:J

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lfw80;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lfw80;->p:Lln9;

    iget-object v2, p0, Lfw80;->b:Lln9;

    if-eq v1, v2, :cond_1

    instance-of v1, v0, Lky4;

    if-eqz v1, :cond_2

    :cond_1
    const/4 v1, 0x1

    iput-boolean v1, p0, Lfw80;->u:Z

    :cond_2
    throw v0
.end method

.method public final d()V
    .locals 4

    iget-object v0, p0, Lfw80;->a:Loy4;

    iget-object v1, p0, Lfw80;->p:Lln9;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :try_start_0
    invoke-interface {v1}, Lln9;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v2, p0, Lfw80;->o:Lyn9;

    iput-object v2, p0, Lfw80;->p:Lln9;

    iget-object v1, p0, Lfw80;->t:Lc05;

    if-eqz v1, :cond_1

    invoke-interface {v0, v1}, Loy4;->b(Lc05;)V

    iput-object v2, p0, Lfw80;->t:Lc05;

    :cond_1
    :goto_0
    return-void

    :catchall_0
    move-exception v1

    iput-object v2, p0, Lfw80;->o:Lyn9;

    iput-object v2, p0, Lfw80;->p:Lln9;

    iget-object v3, p0, Lfw80;->t:Lc05;

    if-eqz v3, :cond_2

    invoke-interface {v0, v3}, Loy4;->b(Lc05;)V

    iput-object v2, p0, Lfw80;->t:Lc05;

    :cond_2
    throw v1
.end method

.method public final e(I)V
    .locals 1

    iget-object p0, p0, Lfw80;->f:Ldw80;

    if-eqz p0, :cond_0

    check-cast p0, Ll3a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x2c7c

    shl-int/lit8 p0, p0, 0x2c

    sget-object p0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v0, "CACHE_DEBUG"

    invoke-virtual {p0, v0}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object p0

    const-string v0, "onCacheIgnored. Reason "

    invoke-static {p1, v0}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, Ltimber/log/Timber$Tree;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final f(Lyn9;Z)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v7, v1, Lyn9;->h:Ljava/lang/String;

    sget v2, Lhg50;->a:I

    iget-boolean v2, v0, Lfw80;->v:Z

    move v3, v2

    iget-object v2, v0, Lfw80;->a:Loy4;

    if-eqz v3, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    iget-wide v3, v0, Lfw80;->r:J

    iget-boolean v5, v0, Lfw80;->g:Z

    if-eqz v5, :cond_1

    :try_start_0
    iget-wide v5, v0, Lfw80;->s:J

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
    iget-wide v5, v0, Lfw80;->s:J

    invoke-interface/range {v2 .. v7}, Loy4;->g(JJLjava/lang/String;)Lc05;

    move-result-object v3

    :goto_0
    iget-object v4, v0, Lfw80;->c:Lq330;

    iget-object v5, v0, Lfw80;->b:Lln9;

    iget-object v6, v0, Lfw80;->d:Lln9;

    if-nez v3, :cond_2

    invoke-virtual {v1}, Lyn9;->a()Lxn9;

    move-result-object v11

    iget-wide v12, v0, Lfw80;->r:J

    iput-wide v12, v11, Lxn9;->f:J

    iget-wide v12, v0, Lfw80;->s:J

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

    iget-wide v8, v0, Lfw80;->r:J

    sub-long/2addr v8, v14

    sub-long/2addr v11, v8

    move-object v10, v4

    move-object/from16 v18, v5

    iget-wide v4, v0, Lfw80;->s:J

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

    iget-wide v8, v0, Lfw80;->s:J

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

    iget-wide v8, v0, Lfw80;->r:J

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

    const/4 v3, 0x0

    :goto_2
    iget-boolean v5, v0, Lfw80;->v:Z

    if-nez v5, :cond_8

    if-ne v4, v6, :cond_8

    iget-wide v8, v0, Lfw80;->r:J

    const-wide/32 v12, 0x19000

    add-long/2addr v8, v12

    goto :goto_3

    :cond_8
    const-wide v8, 0x7fffffffffffffffL

    :goto_3
    iput-wide v8, v0, Lfw80;->x:J

    const/4 v5, 0x0

    const/4 v8, 0x1

    if-eqz p2, :cond_c

    iget-object v9, v0, Lfw80;->p:Lln9;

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
    invoke-virtual {v0}, Lfw80;->d()V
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

    iput-object v3, v0, Lfw80;->t:Lc05;

    :cond_d
    iput-object v4, v0, Lfw80;->p:Lln9;

    iput-object v11, v0, Lfw80;->o:Lyn9;

    const-wide/16 v12, 0x0

    iput-wide v12, v0, Lfw80;->q:J

    invoke-interface {v4, v11}, Lln9;->b(Lyn9;)J

    move-result-wide v12

    const/high16 v3, 0x6940000

    neg-int v3, v3

    shl-int/lit8 v3, v3, 0x13

    const/4 v3, 0x4

    new-instance v3, Lqj8;

    invoke-direct {v3, v5}, Lqj8;-><init>(I)V

    iget-wide v14, v11, Lyn9;->g:J

    cmp-long v6, v14, v16

    if-nez v6, :cond_e

    cmp-long v6, v12, v16

    if-eqz v6, :cond_e

    iput-wide v12, v0, Lfw80;->s:J

    iget-wide v14, v0, Lfw80;->r:J

    add-long/2addr v14, v12

    const-string v6, "exo_len"

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v3, v9, v6}, Lqj8;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_e
    iget-object v6, v0, Lfw80;->p:Lln9;

    move-object/from16 v9, v18

    if-ne v6, v9, :cond_f

    move v5, v8

    :cond_f
    if-nez v5, :cond_12

    invoke-interface {v4}, Lln9;->getUri()Landroid/net/Uri;

    move-result-object v4

    iput-object v4, v0, Lfw80;->m:Landroid/net/Uri;

    iget-object v1, v1, Lyn9;->a:Landroid/net/Uri;

    invoke-virtual {v1, v4}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    iget-object v8, v0, Lfw80;->m:Landroid/net/Uri;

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
    iget-object v0, v0, Lfw80;->p:Lln9;

    if-ne v0, v10, :cond_13

    invoke-interface {v2, v7, v3}, Loy4;->l(Ljava/lang/String;Lqj8;)V

    :cond_13
    return-void
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lfw80;->m:Landroid/net/Uri;

    return-object p0
.end method

.method public final h(Lyn9;)I
    .locals 8

    iget-object v0, p1, Lyn9;->a:Landroid/net/Uri;

    invoke-static {v0}, Lhg50;->P(Landroid/net/Uri;)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-ne v1, v4, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-static {v0}, Lhg50;->P(Landroid/net/Uri;)I

    move-result v5

    if-nez v5, :cond_1

    move v5, v3

    goto :goto_1

    :cond_1
    move v5, v2

    :goto_1
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    const/high16 v7, 0x279a0000

    const/4 v7, 0x4

    const-string v7, "/kal/"

    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v6, "/live/"

    invoke-virtual {v0, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    if-nez v5, :cond_7

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    iget-boolean v0, p0, Lfw80;->y:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lfw80;->j:Z

    if-eqz v0, :cond_4

    const/4 p0, 0x3

    return p0

    :cond_4
    iget-boolean v0, p0, Lfw80;->h:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lfw80;->u:Z

    if-eqz v0, :cond_5

    return v2

    :cond_5
    iget-boolean p0, p0, Lfw80;->i:Z

    if-eqz p0, :cond_6

    iget-wide p0, p1, Lyn9;->g:J

    const-wide/16 v0, -0x1

    cmp-long p0, p0, v0

    if-nez p0, :cond_6

    return v3

    :cond_6
    const/4 p0, -0x1

    return p0

    :cond_7
    :goto_2
    return v4
.end method

.method public final r(Lji40;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lfw80;->b:Lln9;

    invoke-interface {v0, p1}, Lln9;->r(Lji40;)V

    iget-object p0, p0, Lfw80;->d:Lln9;

    invoke-interface {p0, p1}, Lln9;->r(Lji40;)V

    return-void
.end method

.method public final read([BII)I
    .locals 18

    move-object/from16 v1, p0

    move/from16 v2, p3

    iget-object v3, v1, Lfw80;->b:Lln9;

    const/4 v4, 0x0

    if-nez v2, :cond_0

    return v4

    :cond_0
    iget-wide v5, v1, Lfw80;->s:J

    const-wide/16 v7, 0x0

    cmp-long v0, v5, v7

    const/4 v5, 0x7

    and-int/lit16 v5, v5, 0x7c83

    add-int/lit16 v5, v5, 0x3df8

    const/4 v5, -0x1

    if-nez v0, :cond_1

    return v5

    :cond_1
    iget-object v6, v1, Lfw80;->n:Lyn9;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lfw80;->o:Lyn9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x1

    :try_start_0
    iget-wide v10, v1, Lfw80;->r:J

    iget-wide v12, v1, Lfw80;->x:J

    cmp-long v10, v10, v12

    if-ltz v10, :cond_2

    invoke-virtual {v1, v6, v9}, Lfw80;->f(Lyn9;Z)V

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object/from16 v11, p1

    move/from16 v12, p2

    :goto_0
    move-object v7, v0

    goto/16 :goto_9

    :cond_2
    :goto_1
    iget-object v10, v1, Lfw80;->p:Lln9;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v11, p1

    move/from16 v12, p2

    :try_start_1
    invoke-interface {v10, v11, v12, v2}, Ltm9;->read([BII)I

    move-result v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v13, v1, Lfw80;->p:Lln9;

    if-eq v10, v5, :cond_6

    if-ne v13, v3, :cond_3

    move v0, v9

    goto :goto_2

    :cond_3
    move v0, v4

    :goto_2
    if-eqz v0, :cond_4

    :try_start_2
    iget-wide v7, v1, Lfw80;->w:J

    const-wide/16 v16, -0x1

    int-to-long v14, v10

    add-long/2addr v7, v14

    iput-wide v7, v1, Lfw80;->w:J

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_0

    :cond_4
    const-wide/16 v16, -0x1

    :goto_3
    iget-wide v7, v1, Lfw80;->r:J

    int-to-long v13, v10

    add-long/2addr v7, v13

    iput-wide v7, v1, Lfw80;->r:J

    iget-wide v7, v1, Lfw80;->q:J

    add-long/2addr v7, v13

    iput-wide v7, v1, Lfw80;->q:J

    iget-wide v7, v1, Lfw80;->s:J

    cmp-long v0, v7, v16

    if-eqz v0, :cond_5

    sub-long/2addr v7, v13

    iput-wide v7, v1, Lfw80;->s:J

    return v10

    :cond_5
    move v0, v10

    goto :goto_7

    :cond_6
    const-wide/16 v16, -0x1

    if-ne v13, v3, :cond_7

    move v5, v9

    goto :goto_4

    :cond_7
    move v5, v4

    :goto_4
    if-nez v5, :cond_a

    iget-wide v14, v0, Lyn9;->g:J

    cmp-long v0, v14, v16

    if-eqz v0, :cond_8

    move v0, v10

    iget-wide v9, v1, Lfw80;->q:J

    cmp-long v9, v9, v14

    if-gez v9, :cond_b

    goto :goto_5

    :cond_8
    move v0, v10

    :goto_5
    iget-object v9, v6, Lyn9;->h:Ljava/lang/String;

    sget v10, Lhg50;->a:I

    iput-wide v7, v1, Lfw80;->s:J

    iget-object v7, v1, Lfw80;->c:Lq330;

    if-ne v13, v7, :cond_9

    const/4 v7, 0x1

    goto :goto_6

    :cond_9
    move v7, v4

    :goto_6
    if-eqz v7, :cond_c

    new-instance v7, Lqj8;

    invoke-direct {v7, v4}, Lqj8;-><init>(I)V

    iget-wide v13, v1, Lfw80;->r:J

    const-string v8, "exo_len"

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v7, v10, v8}, Lqj8;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v1, Lfw80;->a:Loy4;

    invoke-interface {v8, v9, v7}, Loy4;->l(Ljava/lang/String;Lqj8;)V

    return v0

    :cond_a
    move v0, v10

    :cond_b
    iget-wide v9, v1, Lfw80;->s:J

    cmp-long v7, v9, v7

    if-gtz v7, :cond_d

    cmp-long v7, v9, v16

    if-nez v7, :cond_c

    goto :goto_8

    :cond_c
    :goto_7
    return v0

    :cond_d
    :goto_8
    invoke-virtual {v1}, Lfw80;->d()V

    invoke-virtual {v1, v6, v4}, Lfw80;->f(Lyn9;Z)V

    invoke-virtual/range {p0 .. p3}, Lfw80;->read([BII)I

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return v0

    :goto_9
    iget-object v0, v1, Lfw80;->p:Lln9;

    if-ne v0, v3, :cond_e

    :goto_a
    const/4 v5, 0x1

    goto :goto_b

    :cond_e
    instance-of v8, v7, Lky4;

    if-eqz v8, :cond_f

    goto :goto_a

    :goto_b
    iput-boolean v5, v1, Lfw80;->u:Z

    :cond_f
    iget-boolean v8, v1, Lfw80;->l:Z

    if-eqz v8, :cond_11

    iget-boolean v8, v1, Lfw80;->v:Z

    if-nez v8, :cond_11

    iget-object v8, v1, Lfw80;->d:Lln9;

    sget-object v9, Lcfr;->a:Lcfr;

    if-eq v8, v9, :cond_11

    if-ne v0, v3, :cond_10

    goto :goto_c

    :cond_10
    instance-of v0, v7, Lky4;

    if-eqz v0, :cond_11

    :goto_c
    instance-of v0, v7, Ljava/io/InterruptedIOException;

    if-nez v0, :cond_11

    const/4 v5, 0x1

    iput-boolean v5, v1, Lfw80;->v:Z

    invoke-virtual {v1, v4}, Lfw80;->e(I)V

    :try_start_3
    invoke-virtual {v1}, Lfw80;->d()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    :try_start_4
    invoke-virtual {v1, v6, v4}, Lfw80;->f(Lyn9;Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    invoke-virtual/range {p0 .. p3}, Lfw80;->read([BII)I

    move-result v0

    return v0

    :catchall_3
    move-exception v0

    invoke-virtual {v0, v7}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    throw v0

    :cond_11
    throw v7
.end method
