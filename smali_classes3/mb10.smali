.class public final Lmb10;
.super Ljava/lang/Object;


# instance fields
.field public a:J

.field public b:J

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lj8a;Loz50;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmb10;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmb10;->d:Ljava/lang/Object;

    new-instance p1, Lut10;

    invoke-direct {p1}, Lut10;-><init>()V

    iput-object p1, p0, Lmb10;->e:Ljava/lang/Object;

    new-instance p1, Lbm30;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lbm30;-><init>(I)V

    iput-object p1, p0, Lmb10;->f:Ljava/lang/Object;

    new-instance p1, Lbm30;

    invoke-direct {p1, p2}, Lbm30;-><init>(I)V

    iput-object p1, p0, Lmb10;->g:Ljava/lang/Object;

    const/high16 p1, 0x3fb50000    # 1.4140625f

    xor-int/lit8 p1, p1, 0x41

    mul-int/lit8 p1, p1, 0x34

    xor-int/lit8 p1, p1, 0x12

    const p1, 0x2a1f8c0

    new-instance p1, Lqrw;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, Lqrw;-><init>(I)V

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v1

    if-eq v1, p2, :cond_0

    const/16 v0, 0xf

    invoke-static {v0}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v0

    shl-int/2addr v0, p2

    :cond_0
    const/4 v1, 0x0

    iput v1, p1, Lqrw;->b:I

    iput v1, p1, Lqrw;->c:I

    new-array v1, v0, [J

    iput-object v1, p1, Lqrw;->e:Ljava/lang/Object;

    sub-int/2addr v0, p2

    iput v0, p1, Lqrw;->d:I

    iput-object p1, p0, Lmb10;->h:Ljava/lang/Object;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lmb10;->a:J

    sget-object p1, Le160;->d:Le160;

    iput-object p1, p0, Lmb10;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmb10;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmb10;->d:Ljava/lang/Object;

    iput-object p3, p0, Lmb10;->g:Ljava/lang/Object;

    sget-object p1, Lxb10;->a:Lxb10;

    iput-object p1, p0, Lmb10;->h:Ljava/lang/Object;

    const/16 p1, 0x18cc

    add-int/lit8 p1, p1, 0x7a

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lmb10;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/32 v2, 0xf4240

    mul-long/2addr v0, v2

    iput-wide v0, p0, Lmb10;->b:J

    new-instance v2, Lnb10;

    iget-object v0, p0, Lmb10;->d:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, Lmb10;->c:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    iget-object v0, p0, Lmb10;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    sget-object v0, Lp3x;->a:Lo3x;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lo3x;->i(I)[B

    move-result-object v0

    sget-object v1, Lvqh;->a:[I

    const/high16 v1, 0x44f0000

    move v1, v1

    shr-int/lit8 v1, v1, 0x31

    sget-object v1, Lyqh;->d:Lyqh;

    invoke-static {v0, v1}, Lvqh;->d([BLyqh;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    move-object v5, v0

    iget-object v0, p0, Lmb10;->h:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lxb10;

    iget-object v0, p0, Lmb10;->f:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ljava/lang/String;

    iget-object v0, p0, Lmb10;->i:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Ljava/util/LinkedHashMap;

    iget-wide v9, p0, Lmb10;->a:J

    iget-wide v11, p0, Lmb10;->b:J

    invoke-direct/range {v2 .. v12}, Lnb10;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lxb10;Ljava/lang/String;Ljava/util/LinkedHashMap;JJ)V

    iget-object p0, p0, Lmb10;->g:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public b(JJ)V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lmb10;->c:Ljava/lang/Object;

    check-cast v1, Lj8a;

    iget-object v2, v1, Lj8a;->b:Ljava/lang/Object;

    check-cast v2, Lyfa;

    iget-object v3, v0, Lmb10;->d:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, Loz50;

    iget-object v5, v0, Lmb10;->h:Ljava/lang/Object;

    check-cast v5, Lqrw;

    :cond_0
    iget v6, v5, Lqrw;->c:I

    if-nez v6, :cond_1

    goto :goto_0

    :cond_1
    if-eqz v6, :cond_8

    iget-object v6, v5, Lqrw;->e:Ljava/lang/Object;

    check-cast v6, [J

    iget v7, v5, Lqrw;->b:I

    aget-wide v9, v6, v7

    iget-object v6, v0, Lmb10;->g:Ljava/lang/Object;

    check-cast v6, Lbm30;

    invoke-virtual {v6, v9, v10}, Lbm30;->f(J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    const/4 v7, 0x2

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    iget-wide v13, v0, Lmb10;->b:J

    cmp-long v8, v11, v13

    if-eqz v8, :cond_2

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    iput-wide v11, v0, Lmb10;->b:J

    invoke-virtual {v4, v7}, Loz50;->d(I)V

    :cond_2
    move-object v8, v3

    check-cast v8, Loz50;

    iget-wide v11, v0, Lmb10;->b:J

    iget-object v6, v0, Lmb10;->e:Ljava/lang/Object;

    move-object/from16 v19, v6

    check-cast v19, Lut10;

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-wide/from16 v13, p3

    move-wide v15, v11

    move-wide/from16 v11, p1

    invoke-virtual/range {v8 .. v19}, Loz50;->a(JJJJZZLut10;)I

    move-result v6

    const/4 v8, 0x0

    if-eqz v6, :cond_5

    const/4 v9, 0x1

    if-eq v6, v9, :cond_5

    if-eq v6, v7, :cond_4

    const/4 v7, 0x3

    if-eq v6, v7, :cond_4

    const/4 v7, 0x4

    if-eq v6, v7, :cond_0

    const/16 v0, 0x5704

    nop

    const/4 v0, 0x5

    const/4 v0, 0x5

    if-ne v6, v0, :cond_3

    :goto_0
    return-void

    :cond_3
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-virtual {v5}, Lqrw;->B0()J

    iget-object v0, v2, Lyfa;->h:Ljava/util/concurrent/Executor;

    new-instance v3, Lxfa;

    invoke-direct {v3, v1, v9}, Lxfa;-><init>(Lj8a;I)V

    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, v2, Lyfa;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lzll;->z(Ljava/lang/Object;)V

    throw v8

    :cond_5
    invoke-virtual {v5}, Lqrw;->B0()J

    move-result-wide v10

    iget-object v3, v0, Lmb10;->f:Ljava/lang/Object;

    check-cast v3, Lbm30;

    invoke-virtual {v3, v10, v11}, Lbm30;->f(J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le160;

    if-eqz v3, :cond_6

    sget-object v5, Le160;->d:Le160;

    invoke-virtual {v3, v5}, Le160;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    iget-object v5, v0, Lmb10;->i:Ljava/lang/Object;

    check-cast v5, Le160;

    invoke-virtual {v3, v5}, Le160;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    iput-object v3, v0, Lmb10;->i:Ljava/lang/Object;

    new-instance v0, Lt9g;

    invoke-direct {v0}, Lt9g;-><init>()V

    iget v5, v3, Le160;->a:I

    iput v5, v0, Lt9g;->t:I

    iget v5, v3, Le160;->b:I

    iput v5, v0, Lt9g;->u:I

    const-string v5, "video/raw"

    invoke-static {v5}, Lf8n;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Lt9g;->m:Ljava/lang/String;

    new-instance v5, Landroidx/media3/common/b;

    invoke-direct {v5, v0}, Landroidx/media3/common/b;-><init>(Lt9g;)V

    iput-object v5, v1, Lj8a;->a:Ljava/lang/Object;

    iget-object v0, v2, Lyfa;->h:Ljava/util/concurrent/Executor;

    new-instance v5, Lxfa;

    invoke-direct {v5, v1, v3}, Lxfa;-><init>(Lj8a;Le160;)V

    invoke-interface {v0, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_6
    invoke-virtual {v4}, Loz50;->e()Z

    iget-object v0, v1, Lj8a;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/common/b;

    if-nez v0, :cond_7

    new-instance v0, Lt9g;

    invoke-direct {v0}, Lt9g;-><init>()V

    new-instance v1, Landroidx/media3/common/b;

    invoke-direct {v1, v0}, Landroidx/media3/common/b;-><init>(Lt9g;)V

    move-object v14, v1

    goto :goto_1

    :cond_7
    move-object v14, v0

    :goto_1
    iget-object v9, v2, Lyfa;->i:Llz50;

    iget-object v0, v2, Lyfa;->b:Lgo20;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v12

    const/4 v15, 0x0

    invoke-interface/range {v9 .. v15}, Llz50;->j(JJLandroidx/media3/common/b;Landroid/media/MediaFormat;)V

    iget-object v0, v2, Lyfa;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lzll;->z(Ljava/lang/Object;)V

    throw v8

    :cond_8
    invoke-static {}, Lwcy;->v()V

    return-void
.end method
