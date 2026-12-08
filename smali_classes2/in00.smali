.class public final Lin00;
.super Lpo3;


# instance fields
.field public final o:I

.field public final p:Landroidx/media3/common/b;

.field public q:J

.field public r:Z


# direct methods
.method public constructor <init>(Lln9;Lyn9;Landroidx/media3/common/b;ILjava/lang/Object;JJJILandroidx/media3/common/b;)V
    .locals 16

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move-wide/from16 v6, p6

    move-wide/from16 v8, p8

    move-wide/from16 v14, p10

    invoke-direct/range {v0 .. v15}, Lpo3;-><init>(Lln9;Lyn9;Landroidx/media3/common/b;ILjava/lang/Object;JJJJJ)V

    move/from16 v1, p12

    iput v1, v0, Lin00;->o:I

    move-object/from16 v1, p13

    iput-object v1, v0, Lin00;->p:Landroidx/media3/common/b;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 10

    iget-object v1, p0, Llz5;->i:Lvt10;

    iget-object v0, p0, Lpo3;->m:Lwf2;

    invoke-static {v0}, Lef2;->q(Ljava/lang/Object;)V

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v2, v3}, Lwf2;->H(J)V

    iget v2, p0, Lin00;->o:I

    invoke-virtual {v0, v2}, Lwf2;->K(I)La940;

    move-result-object v3

    iget-object v0, p0, Lin00;->p:Landroidx/media3/common/b;

    invoke-interface {v3, v0}, La940;->c(Landroidx/media3/common/b;)V

    :try_start_0
    iget-object v0, p0, Llz5;->b:Lyn9;

    iget-wide v4, p0, Lin00;->q:J

    invoke-virtual {v0, v4, v5}, Lyn9;->d(J)Lyn9;

    move-result-object v0

    invoke-virtual {v1, v0}, Lvt10;->b(Lyn9;)J

    move-result-wide v4

    const-wide/16 v6, -0x1

    cmp-long v0, v4, v6

    if-eqz v0, :cond_0

    iget-wide v6, p0, Lin00;->q:J

    add-long/2addr v4, v6

    :cond_0
    move-wide v8, v4

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :goto_0
    new-instance v4, Lv4a;

    iget-object v5, p0, Llz5;->i:Lvt10;

    iget-wide v6, p0, Lin00;->q:J

    invoke-direct/range {v4 .. v9}, Lv4a;-><init>(Ltm9;JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    :goto_1
    iget-wide v5, p0, Lin00;->q:J

    const/4 v2, 0x1

    ushr-int/lit8 v2, v2, 0x7e

    const/4 v2, 0x1

    const/4 v7, -0x1

    if-eq v0, v7, :cond_1

    int-to-long v7, v0

    add-long/2addr v5, v7

    :try_start_1
    iput-wide v5, p0, Lin00;->q:J

    const v0, 0x7fffffff

    invoke-interface {v3, v4, v0, v2}, La940;->d(Ltm9;IZ)I

    move-result v0

    goto :goto_1

    :cond_1
    long-to-int v7, v5

    iget-wide v4, p0, Llz5;->g:J

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x1

    invoke-interface/range {v3 .. v9}, La940;->a(JIIILz840;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v1}, Lwn9;->A(Lln9;)V

    iput-boolean v2, p0, Lin00;->r:Z

    return-void

    :goto_2
    invoke-static {v1}, Lwn9;->A(Lln9;)V

    throw p0
.end method

.method public final c()Z
    .locals 0

    iget-boolean p0, p0, Lin00;->r:Z

    return p0
.end method

.method public final d()V
    .locals 0

    return-void
.end method
