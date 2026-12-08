.class public final Lda9;
.super Ljava/lang/Object;

# interfaces
.implements Lln9;


# instance fields
.field public final a:Loy4;

.field public final b:Lln9;

.field public final c:Lq330;

.field public final d:Lfr4;

.field public final e:Lln9;

.field public final f:Loz4;

.field public final g:Lfuc;

.field public h:Landroid/net/Uri;

.field public i:Lyn9;

.field public j:Lyn9;

.field public k:Lln9;

.field public l:J

.field public m:J

.field public n:J

.field public o:Lc05;

.field public p:J

.field public q:Z


# direct methods
.method public constructor <init>(Loy4;Lln9;Lln9;Lan9;ILfuc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lda9;->a:Loy4;

    iput-object p3, p0, Lda9;->b:Lln9;

    const/16 p1, 0x23c9

    shr-int/lit8 p1, p1, 0x3d

    or-int/lit8 p1, p1, 0x6b

    mul-int/lit8 p1, p1, 0x2f

    sget-object p1, Loz4;->S:Lj51;

    iput-object p1, p0, Lda9;->f:Loz4;

    const/4 p1, 0x0

    if-eqz p2, :cond_2

    iput-object p2, p0, Lda9;->e:Lln9;

    if-eqz p4, :cond_0

    new-instance p3, Lq330;

    invoke-direct {p3, p2, p4}, Lq330;-><init>(Lln9;Lan9;)V

    goto :goto_0

    :cond_0
    move-object p3, p1

    :goto_0
    iput-object p3, p0, Lda9;->c:Lq330;

    instance-of p2, p4, Lfr4;

    if-eqz p2, :cond_1

    move-object p1, p4

    check-cast p1, Lfr4;

    :cond_1
    iput-object p1, p0, Lda9;->d:Lfr4;

    goto :goto_1

    :cond_2
    sget-object p2, Lcfr;->a:Lcfr;

    iput-object p2, p0, Lda9;->e:Lln9;

    iput-object p1, p0, Lda9;->c:Lq330;

    iput-object p1, p0, Lda9;->d:Lfr4;

    :goto_1
    iput-object p6, p0, Lda9;->g:Lfuc;

    return-void
.end method


# virtual methods
.method public final b(Lyn9;)J
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x1

    iput-boolean v2, v0, Lda9;->q:Z

    iget-object v3, v0, Lda9;->f:Loz4;

    invoke-interface {v3, v1}, Loz4;->d(Lyn9;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lyn9;->a()Lxn9;

    move-result-object v4

    iget-wide v5, v1, Lyn9;->g:J

    iget-wide v7, v1, Lyn9;->f:J

    iput-object v3, v4, Lxn9;->h:Ljava/lang/String;

    invoke-virtual {v4}, Lxn9;->a()Lyn9;

    move-result-object v1

    iput-object v1, v0, Lda9;->i:Lyn9;

    iget-object v4, v1, Lyn9;->a:Landroid/net/Uri;

    iget-object v9, v0, Lda9;->a:Loy4;

    invoke-interface {v9, v3}, Loy4;->a(Ljava/lang/String;)Lpj8;

    move-result-object v10

    invoke-static {v10}, Lpj8;->b(Lpj8;)Landroid/net/Uri;

    move-result-object v10

    if-eqz v10, :cond_0

    move-object v4, v10

    :cond_0
    iput-object v4, v0, Lda9;->h:Landroid/net/Uri;

    iput-wide v7, v0, Lda9;->m:J

    invoke-interface {v9, v3}, Loy4;->a(Ljava/lang/String;)Lpj8;

    move-result-object v4

    invoke-static {v4}, Lpj8;->a(Lpj8;)J

    move-result-wide v10

    iput-wide v10, v0, Lda9;->n:J

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v10, "open "

    invoke-direct {v4, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v10, ".*/(.*/.*)"

    invoke-static {v10}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v10

    invoke-virtual {v10, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/regex/Matcher;->matches()Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-virtual {v10, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", ds = "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "/"

    const-string v10, ", content length = "

    invoke-static {v5, v6, v2, v10, v4}, Lqa10;->y(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-wide v10, v0, Lda9;->n:J

    invoke-virtual {v4, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lda9;->e(Ljava/lang/String;)V

    iget-wide v10, v0, Lda9;->n:J

    const-wide/16 v12, -0x1

    cmp-long v2, v10, v12

    const/16 v4, 0x7d8

    const-wide/16 v14, 0x0

    if-eqz v2, :cond_3

    sub-long/2addr v10, v7

    iput-wide v10, v0, Lda9;->n:J

    cmp-long v2, v10, v14

    if-ltz v2, :cond_2

    goto :goto_1

    :cond_2
    new-instance v0, Lqn9;

    invoke-direct {v0, v4}, Lqn9;-><init>(I)V

    throw v0

    :cond_3
    :goto_1
    cmp-long v2, v5, v12

    if-eqz v2, :cond_5

    iget-wide v10, v0, Lda9;->n:J

    cmp-long v16, v10, v12

    if-nez v16, :cond_4

    move-wide v10, v5

    goto :goto_2

    :cond_4
    invoke-static {v10, v11, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v10

    :goto_2
    iput-wide v10, v0, Lda9;->n:J

    :cond_5
    iget-wide v10, v0, Lda9;->n:J

    cmp-long v16, v10, v14

    move-wide/from16 v17, v12

    const/4 v12, 0x0

    if-gtz v16, :cond_6

    cmp-long v10, v10, v17

    if-nez v10, :cond_7

    :cond_6
    invoke-virtual {v0, v1, v12}, Lda9;->f(Lyn9;Z)V

    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v10, 0x426b

    and-int/lit8 v10, v10, 0x3b

    const-string v10, "opened, bytesRemaining = "

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v10, v0, Lda9;->n:J

    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lda9;->e(Ljava/lang/String;)V

    iget-wide v10, v0, Lda9;->n:J

    cmp-long v1, v10, v17

    if-nez v1, :cond_a

    invoke-interface {v9, v3}, Loy4;->a(Ljava/lang/String;)Lpj8;

    move-result-object v1

    invoke-static {v1}, Lpj8;->a(Lpj8;)J

    move-result-wide v9

    iput-wide v9, v0, Lda9;->n:J

    cmp-long v1, v9, v17

    if-eqz v1, :cond_9

    sub-long/2addr v9, v7

    iput-wide v9, v0, Lda9;->n:J

    cmp-long v1, v9, v14

    if-ltz v1, :cond_8

    goto :goto_3

    :cond_8
    new-instance v0, Lqn9;

    invoke-direct {v0, v4}, Lqn9;-><init>(I)V

    throw v0

    :cond_9
    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "tried again, bytesRemaining = "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v3, v0, Lda9;->n:J

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lda9;->e(Ljava/lang/String;)V

    :cond_a
    iget-object v1, v0, Lda9;->g:Lfuc;

    if-eqz v1, :cond_b

    iget-wide v3, v0, Lda9;->n:J

    iget v1, v1, Lfuc;->a:I

    const-string v7, " bytes after open"

    const-string v8, "enc2 experiment is broken, got "

    const-string v9, "ExoDataSources"

    packed-switch v1, :pswitch_data_0

    cmp-long v1, v3, v14

    if-gez v1, :cond_b

    :goto_4
    invoke-static {v3, v4, v8, v7}, Lzll;->g(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :pswitch_0
    cmp-long v1, v3, v14

    if-gez v1, :cond_b

    goto :goto_4

    :cond_b
    :goto_5
    iput-boolean v12, v0, Lda9;->q:Z

    if-eqz v2, :cond_c

    return-wide v5

    :cond_c
    iget-wide v0, v0, Lda9;->n:J

    return-wide v0

    nop

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
    .end packed-switch
.end method

.method public final c()Ljava/util/Map;
    .locals 2

    iget-object v0, p0, Lda9;->k:Lln9;

    iget-object v1, p0, Lda9;->b:Lln9;

    if-ne v0, v1, :cond_0

    const/16 v0, 0x580d

    const/4 v0, 0x1

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    iget-object p0, p0, Lda9;->e:Lln9;

    invoke-interface {p0}, Lln9;->c()Ljava/util/Map;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object p0
.end method

.method public final close()V
    .locals 2

    const/4 v0, 0x7

    rsub-int/lit8 v0, v0, 0x39

    const/4 v0, 0x2

    nop

    const/4 v0, 0x0

    iput-object v0, p0, Lda9;->i:Lyn9;

    iput-object v0, p0, Lda9;->h:Landroid/net/Uri;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lda9;->m:J

    invoke-virtual {p0}, Lda9;->d()V

    return-void
.end method

.method public final d()V
    .locals 4

    iget-object v0, p0, Lda9;->a:Loy4;

    iget-object v1, p0, Lda9;->k:Lln9;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :try_start_0
    invoke-interface {v1}, Lln9;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v2, p0, Lda9;->j:Lyn9;

    iput-object v2, p0, Lda9;->k:Lln9;

    iget-object v1, p0, Lda9;->o:Lc05;

    if-eqz v1, :cond_1

    invoke-interface {v0, v1}, Loy4;->b(Lc05;)V

    iput-object v2, p0, Lda9;->o:Lc05;

    :cond_1
    :goto_0
    return-void

    :catchall_0
    move-exception v1

    iput-object v2, p0, Lda9;->j:Lyn9;

    iput-object v2, p0, Lda9;->k:Lln9;

    iget-object v3, p0, Lda9;->o:Lc05;

    if-eqz v3, :cond_2

    invoke-interface {v0, v3}, Loy4;->b(Lc05;)V

    iput-object v2, p0, Lda9;->o:Lc05;

    :cond_2
    throw v1
.end method

.method public final e(Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    const/16 v0, 0x10

    invoke-static {p0, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object p0

    const-string v0, "CustomCacheDataSource"

    invoke-static {v0}, Ltimber/log/Timber;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v0

    const/4 v1, 0x0

    add-int/lit8 v1, v1, 0x3

    ushr-int/lit8 v1, v1, 0x1d

    const-string v1, ": "

    invoke-static {p0, v1, p1}, Lqa10;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    invoke-virtual {v0, p0, p1}, Ltimber/log/Timber$Tree;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final f(Lyn9;Z)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v7, v1, Lyn9;->h:Ljava/lang/String;

    sget v2, Lhg50;->a:I

    :try_start_0
    iget-wide v2, v0, Lda9;->n:J

    const-wide/16 v8, -0x1

    cmp-long v4, v2, v8

    const-wide/32 v5, 0x80000

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    :goto_0
    iget-object v2, v0, Lda9;->a:Loy4;

    iget-wide v3, v0, Lda9;->m:J

    invoke-interface/range {v2 .. v7}, Loy4;->f(JJLjava/lang/String;)Lc05;

    move-result-object v10
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    iget-boolean v2, v0, Lda9;->q:Z

    if-eqz v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "nextSpan cached = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v3, v10, Lc05;->d:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lda9;->e(Ljava/lang/String;)V

    :cond_1
    iget-boolean v2, v10, Lc05;->d:Z

    iget-object v11, v0, Lda9;->c:Lq330;

    iget-object v12, v0, Lda9;->b:Lln9;

    iget-object v14, v0, Lda9;->a:Loy4;

    if-eqz v2, :cond_3

    iget-object v2, v10, Lc05;->e:Ljava/io/File;

    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    iget-wide v3, v10, Lc05;->b:J

    iget-wide v5, v0, Lda9;->m:J

    sub-long/2addr v5, v3

    move-wide v15, v8

    iget-wide v8, v10, Lc05;->c:J

    sub-long/2addr v8, v5

    move-object/from16 v17, v14

    iget-wide v13, v0, Lda9;->n:J

    cmp-long v15, v13, v15

    if-eqz v15, :cond_2

    invoke-static {v8, v9, v13, v14}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    :cond_2
    invoke-virtual {v1}, Lyn9;->a()Lxn9;

    move-result-object v13

    iput-object v2, v13, Lxn9;->a:Landroid/net/Uri;

    iput-wide v3, v13, Lxn9;->b:J

    iput-wide v5, v13, Lxn9;->f:J

    iput-wide v8, v13, Lxn9;->g:J

    invoke-virtual {v13}, Lxn9;->a()Lyn9;

    move-result-object v2

    move-object v4, v12

    :goto_1
    move-object/from16 v3, v17

    goto :goto_4

    :cond_3
    move-wide v15, v8

    move-object/from16 v17, v14

    iget-wide v3, v0, Lda9;->m:J

    iget-wide v5, v0, Lda9;->n:J

    iget-object v2, v0, Lda9;->a:Loy4;

    invoke-interface/range {v2 .. v7}, Loy4;->g(JJLjava/lang/String;)Lc05;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-wide v2, v2, Lc05;->c:J

    cmp-long v4, v2, v15

    if-nez v4, :cond_4

    goto :goto_2

    :cond_4
    iget-wide v4, v0, Lda9;->n:J

    cmp-long v6, v4, v15

    if-eqz v6, :cond_6

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    goto :goto_3

    :cond_5
    :goto_2
    iget-wide v2, v0, Lda9;->n:J

    :cond_6
    :goto_3
    invoke-virtual {v1}, Lyn9;->a()Lxn9;

    move-result-object v4

    iget-wide v5, v0, Lda9;->m:J

    iput-wide v5, v4, Lxn9;->f:J

    iput-wide v2, v4, Lxn9;->g:J

    invoke-virtual {v4}, Lxn9;->a()Lyn9;

    move-result-object v2

    if-eqz v11, :cond_7

    move-object v4, v11

    goto :goto_1

    :cond_7
    move-object/from16 v3, v17

    invoke-interface {v3, v10}, Loy4;->b(Lc05;)V

    iget-object v4, v0, Lda9;->e:Lln9;

    const/4 v10, 0x0

    :goto_4
    if-eq v4, v12, :cond_8

    iget-wide v5, v0, Lda9;->m:J

    const-wide/32 v8, 0x1ffff

    add-long/2addr v5, v8

    goto :goto_5

    :cond_8
    const-wide v5, 0x7fffffffffffffffL

    :goto_5
    iput-wide v5, v0, Lda9;->p:J

    if-eqz p2, :cond_b

    iget-object v5, v0, Lda9;->k:Lln9;

    if-ne v4, v5, :cond_9

    goto/16 :goto_c

    :cond_9
    :try_start_1
    invoke-virtual {v0}, Lda9;->d()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception v0

    iget-boolean v1, v10, Lc05;->d:Z

    if-nez v1, :cond_a

    invoke-interface {v3, v10}, Loy4;->b(Lc05;)V

    :cond_a
    throw v0

    :cond_b
    :goto_6
    if-eqz v10, :cond_c

    iget-boolean v5, v10, Lc05;->d:Z

    if-nez v5, :cond_c

    iput-object v10, v0, Lda9;->o:Lc05;

    :cond_c
    iput-object v4, v0, Lda9;->k:Lln9;

    iput-object v2, v0, Lda9;->j:Lyn9;

    const-wide/16 v5, 0x0

    iput-wide v5, v0, Lda9;->l:J

    invoke-interface {v4, v2}, Lln9;->b(Lyn9;)J

    invoke-interface {v4}, Lln9;->c()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "content-range"

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_d

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_e

    :cond_d
    const/4 v5, 0x0

    goto :goto_7

    :cond_e
    new-instance v5, Lkotlin/text/Regex;

    const-string v6, "bytes (\\d+)-(\\d+)/(\\d+)"

    invoke-direct {v5, v6}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Lkotlin/text/Regex;->b(Ljava/lang/CharSequence;)Lo7m;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Lo7m;->a()Ljava/util/List;

    move-result-object v2

    const/4 v5, 0x3

    check-cast v2, Ln5c;

    invoke-virtual {v2, v5}, Ln5c;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v5, 0x0

    goto :goto_8

    :cond_f
    const/4 v0, 0x7

    const-string v1, "Unknown format of Content-Range header: "

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const v5, 0x3c9bfdce

    neg-int v5, v5

    const/16 v5, 0x2006

    const/4 v5, 0x0

    invoke-static {v0, v5, v3, v5}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lcom/yandex/music/shared/player/download2/exo/ChunkedRangesDataSource$ContentRangeHeaderException;

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_7
    move-object v2, v5

    :goto_8
    iget-boolean v6, v0, Lda9;->q:Z

    if-eqz v6, :cond_11

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "newContentSize = "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez v2, :cond_10

    const-string v8, "null"

    goto :goto_9

    :cond_10
    invoke-virtual {v2}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v8

    :goto_9
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Lda9;->e(Ljava/lang/String;)V

    :cond_11
    new-instance v6, Lqj8;

    const/4 v8, 0x0

    invoke-direct {v6, v8}, Lqj8;-><init>(I)V

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    iget-wide v13, v0, Lda9;->m:J

    sub-long/2addr v9, v13

    iput-wide v9, v0, Lda9;->n:J

    const-string v9, "exo_len"

    invoke-virtual {v6, v2, v9}, Lqj8;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_12
    iget-object v2, v0, Lda9;->k:Lln9;

    if-ne v2, v12, :cond_13

    const/4 v8, 0x1

    :cond_13
    if-nez v8, :cond_16

    invoke-interface {v4}, Lln9;->getUri()Landroid/net/Uri;

    move-result-object v2

    iput-object v2, v0, Lda9;->h:Landroid/net/Uri;

    iget-object v1, v1, Lyn9;->a:Landroid/net/Uri;

    invoke-virtual {v1, v2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    iget-object v13, v0, Lda9;->h:Landroid/net/Uri;

    goto :goto_a

    :cond_14
    move-object v13, v5

    :goto_a
    const-string v1, "exo_redir"

    if-nez v13, :cond_15

    iget-object v2, v6, Lqj8;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v6, Lqj8;->b:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_15
    invoke-virtual {v13}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2, v1}, Lqj8;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_16
    :goto_b
    iget-object v1, v0, Lda9;->k:Lln9;

    if-ne v1, v11, :cond_17

    invoke-interface {v3, v7, v6}, Loy4;->l(Ljava/lang/String;Lqj8;)V

    iget-object v0, v0, Lda9;->d:Lfr4;

    if-eqz v0, :cond_17

    iput-object v6, v0, Lfr4;->j:Lqj8;

    :cond_17
    :goto_c
    return-void

    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lda9;->h:Landroid/net/Uri;

    return-object p0
.end method

.method public final r(Lji40;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lda9;->b:Lln9;

    invoke-interface {v0, p1}, Lln9;->r(Lji40;)V

    iget-object p0, p0, Lda9;->e:Lln9;

    invoke-interface {p0, p1}, Lln9;->r(Lji40;)V

    return-void
.end method

.method public final read([BII)I
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p3

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    :cond_0
    iget-wide v3, v0, Lda9;->n:J

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    const/4 v4, -0x1

    if-nez v3, :cond_1

    return v4

    :cond_1
    iget-object v3, v0, Lda9;->i:Lyn9;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v0, Lda9;->j:Lyn9;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v8, v0, Lda9;->m:J

    iget-wide v10, v0, Lda9;->p:J

    cmp-long v8, v8, v10

    const/4 v9, 0x1

    if-ltz v8, :cond_2

    invoke-virtual {v0, v3, v9}, Lda9;->f(Lyn9;Z)V

    :cond_2
    iget-object v8, v0, Lda9;->k:Lln9;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v10, p1

    move/from16 v11, p2

    invoke-interface {v8, v10, v11, v1}, Ltm9;->read([BII)I

    move-result v8

    iget-object v12, v0, Lda9;->k:Lln9;

    const-wide/16 v13, -0x1

    if-eq v8, v4, :cond_3

    iget-wide v1, v0, Lda9;->m:J

    int-to-long v3, v8

    add-long/2addr v1, v3

    iput-wide v1, v0, Lda9;->m:J

    iget-wide v1, v0, Lda9;->l:J

    add-long/2addr v1, v3

    iput-wide v1, v0, Lda9;->l:J

    iget-wide v1, v0, Lda9;->n:J

    cmp-long v5, v1, v13

    if-eqz v5, :cond_8

    sub-long/2addr v1, v3

    iput-wide v1, v0, Lda9;->n:J

    return v8

    :cond_3
    iget-object v4, v0, Lda9;->b:Lln9;

    if-ne v12, v4, :cond_4

    goto :goto_0

    :cond_4
    move v9, v2

    :goto_0
    move-wide v15, v13

    if-nez v9, :cond_7

    iget-wide v13, v7, Lyn9;->g:J

    cmp-long v4, v13, v15

    if-eqz v4, :cond_5

    iget-wide v5, v0, Lda9;->l:J

    cmp-long v4, v5, v13

    if-gez v4, :cond_7

    :cond_5
    iget-object v1, v3, Lyn9;->h:Ljava/lang/String;

    sget v3, Lhg50;->a:I

    const-wide/16 v3, 0x0

    iput-wide v3, v0, Lda9;->n:J

    iget-object v3, v0, Lda9;->c:Lq330;

    if-ne v12, v3, :cond_6

    const v3, 0x1e4b5fa2

    const v3, 0x302c0022

    new-instance v3, Lqj8;

    invoke-direct {v3, v2}, Lqj8;-><init>(I)V

    iget-wide v4, v0, Lda9;->m:J

    const-string v2, "exo_len"

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4, v2}, Lqj8;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lda9;->a:Loy4;

    invoke-interface {v2, v1, v3}, Loy4;->l(Ljava/lang/String;Lqj8;)V

    iget-object v0, v0, Lda9;->d:Lfr4;

    if-eqz v0, :cond_8

    iput-object v3, v0, Lfr4;->j:Lqj8;

    :cond_6
    return v8

    :cond_7
    iget-wide v4, v0, Lda9;->n:J

    const-wide/16 v17, 0x0

    cmp-long v6, v4, v17

    if-gtz v6, :cond_9

    cmp-long v4, v4, v15

    if-nez v4, :cond_8

    goto :goto_1

    :cond_8
    return v8

    :cond_9
    :goto_1
    invoke-virtual {v0}, Lda9;->d()V

    invoke-virtual {v0, v3, v2}, Lda9;->f(Lyn9;Z)V

    invoke-virtual/range {p0 .. p3}, Lda9;->read([BII)I

    move-result v0

    return v0
.end method
