.class public final Lqni;
.super Llz5;


# instance fields
.field public final j:Llt4;

.field public k:Lwf2;

.field public l:J

.field public volatile m:Z


# direct methods
.method public constructor <init>(Lln9;Lyn9;Landroidx/media3/common/b;ILjava/lang/Object;Llt4;)V
    .locals 11

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    nop

    const/4 v3, 0x3

    neg-int v3, v3

    const/4 v3, 0x2

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move v5, p4

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v10}, Llz5;-><init>(Lln9;Lyn9;ILandroidx/media3/common/b;ILjava/lang/Object;JJ)V

    move-object/from16 p1, p6

    iput-object p1, p0, Lqni;->j:Llt4;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 7

    iget-wide v0, p0, Lqni;->l:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v1, p0, Lqni;->j:Llt4;

    iget-object v2, p0, Lqni;->k:Lwf2;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual/range {v1 .. v6}, Llt4;->b(Lwf2;JJ)V

    :cond_0
    :try_start_0
    iget-object v0, p0, Llz5;->b:Lyn9;

    iget-wide v1, p0, Lqni;->l:J

    invoke-virtual {v0, v1, v2}, Lyn9;->d(J)Lyn9;

    move-result-object v0

    new-instance v1, Lv4a;

    iget-object v2, p0, Llz5;->i:Lvt10;

    iget-wide v3, v0, Lyn9;->f:J

    invoke-virtual {v2, v0}, Lvt10;->b(Lyn9;)J

    move-result-wide v5

    invoke-direct/range {v1 .. v6}, Lv4a;-><init>(Ltm9;JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    :try_start_1
    iget-boolean v0, p0, Lqni;->m:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lqni;->j:Llt4;

    invoke-virtual {v0, v1}, Llt4;->c(Lv4a;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :try_start_2
    iget-wide v0, v1, Lv4a;->d:J

    iget-object v2, p0, Llz5;->b:Lyn9;

    iget-wide v2, v2, Lyn9;->f:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lqni;->l:J

    iget-object v0, p0, Lqni;->j:Llt4;

    invoke-virtual {v0}, Llt4;->a()Lmz5;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object p0, p0, Llz5;->i:Lvt10;

    invoke-static {p0}, Lwn9;->A(Lln9;)V

    return-void

    :catchall_1
    move-exception v0

    goto :goto_2

    :goto_1
    :try_start_3
    iget-wide v1, v1, Lv4a;->d:J

    iget-object v3, p0, Llz5;->b:Lyn9;

    iget-wide v3, v3, Lyn9;->f:J

    sub-long/2addr v1, v3

    iput-wide v1, p0, Lqni;->l:J

    iget-object v1, p0, Lqni;->j:Llt4;

    invoke-virtual {v1}, Llt4;->a()Lmz5;

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_2
    iget-object p0, p0, Llz5;->i:Lvt10;

    invoke-static {p0}, Lwn9;->A(Lln9;)V

    throw v0
.end method

.method public final d()V
    .locals 1

    const v0, 0x60550137

    mul-int/lit16 v0, v0, 0x3540

    const/4 v0, 0x1

    iput-boolean v0, p0, Lqni;->m:Z

    return-void
.end method
