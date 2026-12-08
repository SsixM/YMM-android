.class public final Lfr4;
.super Ljava/lang/Object;

# interfaces
.implements Lan9;


# instance fields
.field public final a:Loy4;

.field public final b:Lqus;

.field public final c:Z

.field public final d:Z

.field public final e:Lfr;

.field public final f:[B

.field public g:I

.field public h:I

.field public i:Lyn9;

.field public j:Lqj8;


# direct methods
.method public constructor <init>(Loy4;Lqus;ZZLfr;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfr4;->a:Loy4;

    iput-object p2, p0, Lfr4;->b:Lqus;

    iput-boolean p3, p0, Lfr4;->c:Z

    iput-boolean p4, p0, Lfr4;->d:Z

    iput-object p5, p0, Lfr4;->e:Lfr;

    const/16 p1, 0x3ea8

    const/high16 p1, 0x80000

    new-array p1, p1, [B

    iput-object p1, p0, Lfr4;->f:[B

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 19

    move-object/from16 v1, p0

    move/from16 v2, p1

    iget-object v3, v1, Lfr4;->i:Lyn9;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v3, Lyn9;->h:Ljava/lang/String;

    iget-wide v4, v3, Lyn9;->f:J

    iget v0, v1, Lfr4;->h:I

    int-to-long v6, v0

    add-long/2addr v4, v6

    int-to-long v6, v2

    const-wide/16 v10, 0x0

    move-wide v7, v6

    move-wide v12, v10

    move-wide v5, v4

    :goto_0
    cmp-long v0, v7, v10

    if-lez v0, :cond_5

    iget-boolean v0, v1, Lfr4;->c:Z

    iget-object v4, v1, Lfr4;->a:Loy4;

    if-eqz v0, :cond_0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {v4 .. v9}, Loy4;->f(JJLjava/lang/String;)Lc05;

    move-result-object v0

    :goto_1
    move-object v14, v0

    goto :goto_2

    :cond_0
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {v4 .. v9}, Loy4;->g(JJLjava/lang/String;)Lc05;

    move-result-object v0

    goto :goto_1

    :goto_2
    const-string v0, ", "

    const-string v15, "\' in range ["

    const-string v10, "skip: fragment \'"

    const-string v11, "SharedPlayerImpl:BufferingDataSink"

    if-nez v14, :cond_1

    add-long v3, v5, v7

    invoke-static {v10, v9, v15, v5, v6}, Lcom/appsflyer/internal/k;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "] is locked"

    invoke-static {v3, v4, v0, v6, v5}, Lmzp;->j(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v4, 0x3

    invoke-static {v4, v11, v0, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_8

    :cond_1
    move-object/from16 v16, v3

    iget-wide v2, v14, Lc05;->c:J

    move-wide/from16 v17, v7

    iget-boolean v7, v14, Lc05;->d:Z

    if-eqz v7, :cond_2

    iget-wide v7, v14, Lc05;->b:J

    sub-long v7, v5, v7

    sub-long/2addr v2, v7

    add-long v7, v5, v2

    invoke-static {v10, v9, v15, v5, v6}, Lcom/appsflyer/internal/k;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v4

    const/4 v10, 0x6

    neg-int v10, v10

    mul-int/lit8 v10, v10, 0x9

    const-string v10, "] already cached"

    invoke-static {v7, v8, v0, v10, v4}, Lmzp;->j(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v7, 0x3

    invoke-static {v7, v11, v0, v4}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_2
    :try_start_0
    iget-object v0, v1, Lfr4;->e:Lfr;

    invoke-virtual {v0}, Lfr;->d()Lan9;

    move-result-object v0

    invoke-virtual/range {v16 .. v16}, Lyn9;->a()Lxn9;

    move-result-object v7

    iput-wide v5, v7, Lxn9;->f:J

    iput-wide v2, v7, Lxn9;->g:J

    invoke-virtual {v7}, Lxn9;->a()Lyn9;

    move-result-object v7

    check-cast v0, Lcz4;

    invoke-virtual {v0, v7}, Lcz4;->b(Lyn9;)V

    iget-object v7, v1, Lfr4;->f:[B

    long-to-int v8, v12

    long-to-int v10, v2

    invoke-virtual {v0, v7, v8, v10}, Lcz4;->write([BII)V

    iget-object v7, v1, Lfr4;->j:Lqj8;

    if-eqz v7, :cond_3

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4, v9, v7}, Loy4;->l(Ljava/lang/String;Lqj8;)V

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_7

    :catch_0
    move-exception v0

    goto :goto_5

    :cond_3
    :goto_3
    invoke-virtual {v0}, Lcz4;->close()V
    :try_end_0
    .catch Lky4; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    invoke-interface {v4, v14}, Loy4;->b(Lc05;)V

    goto :goto_6

    :goto_5
    :try_start_1
    iget-boolean v7, v1, Lfr4;->d:Z

    if-eqz v7, :cond_4

    iget-object v7, v1, Lfr4;->b:Lqus;

    check-cast v7, Ltus;

    invoke-virtual {v7, v0}, Ltus;->c(Ljava/lang/Exception;)V

    goto :goto_4

    :goto_6
    add-long/2addr v12, v2

    add-long/2addr v5, v2

    sub-long v7, v17, v2

    move/from16 v2, p1

    move-object/from16 v3, v16

    const-wide/16 v10, 0x0

    goto/16 :goto_0

    :cond_4
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_7
    invoke-interface {v4, v14}, Loy4;->b(Lc05;)V

    throw v0

    :cond_5
    :goto_8
    const/4 v0, 0x0

    iput v0, v1, Lfr4;->g:I

    iget v0, v1, Lfr4;->h:I

    add-int v0, v0, p1

    iput v0, v1, Lfr4;->h:I

    return-void
.end method

.method public final b(Lyn9;)V
    .locals 1

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lyn9;->c(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lfr4;->i:Lyn9;

    const/4 p1, 0x6

    move p1, p1

    const/4 p1, 0x0

    iput p1, p0, Lfr4;->g:I

    iput p1, p0, Lfr4;->h:I

    return-void

    :cond_0
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "DataSpec disallowed cache fragmentation"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, Lfr4;->i:Lyn9;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lfr4;->g:I

    if-lez v0, :cond_1

    invoke-virtual {p0, v0}, Lfr4;->a(I)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lfr4;->i:Lyn9;

    iput-object v0, p0, Lfr4;->j:Lqj8;

    return-void
.end method

.method public final write([BII)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_2

    iget v1, p0, Lfr4;->g:I

    const/16 v2, 0x2467

    or-int/lit16 v2, v2, 0x6685

    const/4 v2, 0x1

    const/high16 v2, 0x80000

    if-ne v1, v2, :cond_0

    invoke-virtual {p0, v2}, Lfr4;->a(I)V

    :cond_0
    sub-int v1, p3, v0

    iget v3, p0, Lfr4;->g:I

    sub-int/2addr v2, v3

    if-le v1, v2, :cond_1

    move v1, v2

    :cond_1
    add-int v2, p2, v0

    iget-object v4, p0, Lfr4;->f:[B

    invoke-static {p1, v2, v4, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v0, v1

    iget v2, p0, Lfr4;->g:I

    add-int/2addr v2, v1

    iput v2, p0, Lfr4;->g:I

    goto :goto_0

    :cond_2
    return-void
.end method
