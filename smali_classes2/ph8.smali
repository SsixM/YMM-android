.class public final Lph8;
.super Lpo3;


# instance fields
.field public final o:I

.field public final p:J

.field public final q:Llt4;

.field public r:J

.field public volatile s:Z

.field public t:Z


# direct methods
.method public constructor <init>(Lln9;Lyn9;Landroidx/media3/common/b;ILjava/lang/Object;JJJJJIJLlt4;)V
    .locals 0

    invoke-direct/range {p0 .. p15}, Lpo3;-><init>(Lln9;Lyn9;Landroidx/media3/common/b;ILjava/lang/Object;JJJJJ)V

    move/from16 p1, p16

    iput p1, p0, Lph8;->o:I

    move-wide/from16 p1, p17

    iput-wide p1, p0, Lph8;->p:J

    move-object/from16 p1, p19

    iput-object p1, p0, Lph8;->q:Llt4;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 4

    iget v0, p0, Lph8;->o:I

    int-to-long v0, v0

    iget-wide v2, p0, Ljem;->j:J

    add-long/2addr v2, v0

    return-wide v2
.end method

.method public final b()V
    .locals 13

    iget-object v1, p0, Lpo3;->m:Lwf2;

    invoke-static {v1}, Lef2;->q(Ljava/lang/Object;)V

    iget-wide v2, p0, Lph8;->r:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_2

    iget-wide v2, p0, Lph8;->p:J

    invoke-virtual {v1, v2, v3}, Lwf2;->H(J)V

    iget-object v0, p0, Lph8;->q:Llt4;

    iget-wide v2, p0, Lpo3;->k:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v6, v2, v4

    if-nez v6, :cond_0

    move-wide v2, v4

    goto :goto_0

    :cond_0
    iget-wide v6, p0, Lph8;->p:J

    sub-long/2addr v2, v6

    :goto_0
    iget-wide v6, p0, Lpo3;->l:J

    cmp-long v8, v6, v4

    if-nez v8, :cond_1

    goto :goto_1

    :cond_1
    iget-wide v4, p0, Lph8;->p:J

    sub-long v4, v6, v4

    :goto_1
    invoke-virtual/range {v0 .. v5}, Llt4;->b(Lwf2;JJ)V

    :cond_2
    :try_start_0
    iget-object v0, p0, Llz5;->b:Lyn9;

    iget-wide v2, p0, Lph8;->r:J

    invoke-virtual {v0, v2, v3}, Lyn9;->d(J)Lyn9;

    move-result-object v0

    new-instance v2, Lv4a;

    iget-object v3, p0, Llz5;->i:Lvt10;

    iget-wide v4, v0, Lyn9;->f:J

    invoke-virtual {v3, v0}, Lvt10;->b(Lyn9;)J

    move-result-wide v6

    invoke-direct/range {v2 .. v7}, Lv4a;-><init>(Ltm9;JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    :try_start_1
    iget-boolean v0, p0, Lph8;->s:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lph8;->q:Llt4;

    invoke-virtual {v0, v2}, Llt4;->c(Lv4a;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_3
    iget-object v0, p0, Llz5;->d:Landroidx/media3/common/b;

    iget-object v3, v0, Landroidx/media3/common/b;->m:Ljava/lang/String;

    iget v4, v0, Landroidx/media3/common/b;->K:I

    iget v0, v0, Landroidx/media3/common/b;->L:I

    invoke-static {v3}, Lf8n;->m(Ljava/lang/String;)Z

    move-result v3

    const/4 v5, 0x1

    if-nez v3, :cond_4

    goto :goto_4

    :cond_4
    if-gt v4, v5, :cond_5

    if-le v0, v5, :cond_7

    :cond_5
    const/4 v3, -0x1

    if-eq v4, v3, :cond_7

    if-ne v0, v3, :cond_6

    goto :goto_4

    :cond_6
    const/4 v3, 0x4

    invoke-virtual {v1, v3}, Lwf2;->K(I)La940;

    move-result-object v6

    mul-int/2addr v4, v0

    iget-wide v0, p0, Llz5;->h:J

    iget-wide v7, p0, Llz5;->g:J

    sub-long/2addr v0, v7

    int-to-long v7, v4

    div-long/2addr v0, v7

    move v3, v5

    :goto_3
    if-ge v3, v4, :cond_7

    int-to-long v7, v3

    mul-long/2addr v7, v0

    new-instance v9, Lkkq;

    invoke-direct {v9}, Lkkq;-><init>()V

    const/4 v10, 0x0

    invoke-interface {v6, v9, v10, v10}, La940;->b(Lkkq;II)V

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-interface/range {v6 .. v12}, La940;->a(JIIILz840;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_7
    :goto_4
    :try_start_2
    iget-wide v0, v2, Lv4a;->d:J

    iget-object v2, p0, Llz5;->b:Lyn9;

    iget-wide v2, v2, Lyn9;->f:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lph8;->r:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v0, p0, Llz5;->i:Lvt10;

    invoke-static {v0}, Lwn9;->A(Lln9;)V

    iget-boolean v0, p0, Lph8;->s:Z

    xor-int/2addr v0, v5

    iput-boolean v0, p0, Lph8;->t:Z

    return-void

    :catchall_1
    move-exception v0

    goto :goto_6

    :goto_5
    :try_start_3
    iget-wide v1, v2, Lv4a;->d:J

    iget-object v3, p0, Llz5;->b:Lyn9;

    iget-wide v3, v3, Lyn9;->f:J

    sub-long/2addr v1, v3

    iput-wide v1, p0, Lph8;->r:J

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_6
    iget-object p0, p0, Llz5;->i:Lvt10;

    invoke-static {p0}, Lwn9;->A(Lln9;)V

    throw v0
.end method

.method public final c()Z
    .locals 0

    iget-boolean p0, p0, Lph8;->t:Z

    return p0
.end method

.method public final d()V
    .locals 1

    const v0, 0x43e05879

    mul-int/lit16 v0, v0, 0x17a9

    const/4 v0, 0x1

    iput-boolean v0, p0, Lph8;->s:Z

    return-void
.end method
