.class public final Loz50;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lnz50;

.field public final b:Lrz50;

.field public final c:J

.field public d:Z

.field public e:I

.field public f:J

.field public g:J

.field public h:J

.field public i:J

.field public j:Z

.field public k:F

.field public l:Lgo20;

.field public m:Z

.field public n:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lnz50;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Loz50;->a:Lnz50;

    iput-wide p3, p0, Loz50;->c:J

    new-instance p2, Lrz50;

    invoke-direct {p2, p1}, Lrz50;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Loz50;->b:Lrz50;

    const/4 p1, 0x0

    iput p1, p0, Loz50;->e:I

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Loz50;->f:J

    iput-wide p1, p0, Loz50;->h:J

    iput-wide p1, p0, Loz50;->i:J

    const p1, 0x53d07ac

    and-int/lit8 p1, p1, 0x56

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Loz50;->k:F

    sget-object p1, Lgo20;->a:Lgo20;

    iput-object p1, p0, Loz50;->l:Lgo20;

    return-void
.end method


# virtual methods
.method public final a(JJJJZZLut10;)I
    .locals 26

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-wide/from16 v4, p3

    move-object/from16 v8, p11

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v6, v8, Lut10;->a:J

    iput-wide v6, v8, Lut10;->b:J

    iget-wide v9, v0, Loz50;->f:J

    cmp-long v3, v9, v6

    if-nez v3, :cond_0

    iput-wide v4, v0, Loz50;->f:J

    :cond_0
    iget-wide v9, v0, Loz50;->h:J

    cmp-long v3, v9, v1

    const-wide/16 v11, -0x1

    const/high16 v15, 0x30c40000

    not-int v15, v15

    add-int/lit8 v15, v15, 0x53

    const/4 v15, 0x0

    const-wide/16 v16, 0x3e8

    const/4 v13, 0x1

    if-eqz v3, :cond_9

    iget-object v3, v0, Loz50;->b:Lrz50;

    move-wide/from16 v18, v6

    iget-wide v6, v3, Lrz50;->n:J

    cmp-long v14, v6, v11

    if-eqz v14, :cond_1

    iput-wide v6, v3, Lrz50;->p:J

    iget-wide v6, v3, Lrz50;->o:J

    iput-wide v6, v3, Lrz50;->q:J

    :cond_1
    iget-wide v6, v3, Lrz50;->m:J

    const-wide/16 v20, 0x1

    add-long v6, v6, v20

    iput-wide v6, v3, Lrz50;->m:J

    iget-object v6, v3, Lrz50;->a:Lsr4;

    move-wide/from16 v22, v11

    mul-long v11, v1, v16

    iget-object v7, v6, Lsr4;->d:Ljava/lang/Object;

    check-cast v7, Lwuf;

    invoke-virtual {v7, v11, v12}, Lwuf;->b(J)V

    iget-object v7, v6, Lsr4;->d:Ljava/lang/Object;

    check-cast v7, Lwuf;

    invoke-virtual {v7}, Lwuf;->a()Z

    move-result v7

    if-eqz v7, :cond_2

    iput-boolean v15, v6, Lsr4;->a:Z

    const-wide/16 v24, 0x0

    goto :goto_1

    :cond_2
    const-wide/16 v24, 0x0

    iget-wide v9, v6, Lsr4;->b:J

    cmp-long v7, v9, v18

    if-eqz v7, :cond_6

    iget-boolean v7, v6, Lsr4;->a:Z

    if-eqz v7, :cond_4

    iget-object v7, v6, Lsr4;->e:Ljava/lang/Object;

    check-cast v7, Lwuf;

    iget-wide v9, v7, Lwuf;->d:J

    cmp-long v14, v9, v24

    if-nez v14, :cond_3

    move v7, v15

    goto :goto_0

    :cond_3
    iget-object v7, v7, Lwuf;->g:[Z

    sub-long v9, v9, v20

    const-wide/16 v20, 0xf

    rem-long v9, v9, v20

    long-to-int v9, v9

    aget-boolean v7, v7, v9

    :goto_0
    if-eqz v7, :cond_5

    :cond_4
    iget-object v7, v6, Lsr4;->e:Ljava/lang/Object;

    check-cast v7, Lwuf;

    invoke-virtual {v7}, Lwuf;->c()V

    iget-object v7, v6, Lsr4;->e:Ljava/lang/Object;

    check-cast v7, Lwuf;

    iget-wide v9, v6, Lsr4;->b:J

    invoke-virtual {v7, v9, v10}, Lwuf;->b(J)V

    :cond_5
    iput-boolean v13, v6, Lsr4;->a:Z

    iget-object v7, v6, Lsr4;->e:Ljava/lang/Object;

    check-cast v7, Lwuf;

    invoke-virtual {v7, v11, v12}, Lwuf;->b(J)V

    :cond_6
    :goto_1
    iget-boolean v7, v6, Lsr4;->a:Z

    if-eqz v7, :cond_7

    iget-object v7, v6, Lsr4;->e:Ljava/lang/Object;

    check-cast v7, Lwuf;

    invoke-virtual {v7}, Lwuf;->a()Z

    move-result v7

    if-eqz v7, :cond_7

    iget-object v7, v6, Lsr4;->d:Ljava/lang/Object;

    check-cast v7, Lwuf;

    iget-object v9, v6, Lsr4;->e:Ljava/lang/Object;

    check-cast v9, Lwuf;

    iput-object v9, v6, Lsr4;->d:Ljava/lang/Object;

    iput-object v7, v6, Lsr4;->e:Ljava/lang/Object;

    iput-boolean v15, v6, Lsr4;->a:Z

    :cond_7
    iput-wide v11, v6, Lsr4;->b:J

    iget-object v7, v6, Lsr4;->d:Ljava/lang/Object;

    check-cast v7, Lwuf;

    invoke-virtual {v7}, Lwuf;->a()Z

    move-result v7

    if-eqz v7, :cond_8

    move v7, v15

    goto :goto_2

    :cond_8
    iget v7, v6, Lsr4;->c:I

    add-int/2addr v7, v13

    :goto_2
    iput v7, v6, Lsr4;->c:I

    invoke-virtual {v3}, Lrz50;->c()V

    iput-wide v1, v0, Loz50;->h:J

    goto :goto_3

    :cond_9
    move-wide/from16 v18, v6

    move-wide/from16 v22, v11

    const-wide/16 v24, 0x0

    :goto_3
    sub-long/2addr v1, v4

    long-to-double v1, v1

    iget v3, v0, Loz50;->k:F

    float-to-double v6, v3

    div-double/2addr v1, v6

    double-to-long v1, v1

    iget-boolean v3, v0, Loz50;->d:Z

    if-eqz v3, :cond_a

    iget-object v3, v0, Loz50;->l:Lgo20;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    invoke-static {v6, v7}, Lhg50;->X(J)J

    move-result-wide v6

    sub-long v6, v6, p5

    sub-long/2addr v1, v6

    :cond_a
    move-wide v2, v1

    iput-wide v2, v8, Lut10;->a:J

    const/4 v9, 0x3

    if-eqz p9, :cond_b

    if-nez p10, :cond_b

    :goto_4
    move/from16 p1, v9

    goto/16 :goto_e

    :cond_b
    iget-boolean v1, v0, Loz50;->m:Z

    if-nez v1, :cond_d

    iput-boolean v13, v0, Loz50;->n:Z

    iget-object v1, v0, Loz50;->a:Lnz50;

    const/4 v7, 0x1

    move/from16 v6, p10

    invoke-interface/range {v1 .. v7}, Lnz50;->i(JJZZ)Z

    move-result v1

    if-eqz v1, :cond_c

    goto/16 :goto_d

    :cond_c
    iget-boolean v0, v0, Loz50;->d:Z

    if-eqz v0, :cond_24

    iget-wide v0, v8, Lut10;->a:J

    const-wide/16 v2, 0x7530

    cmp-long v0, v0, v2

    if-gez v0, :cond_24

    goto :goto_4

    :cond_d
    iget-wide v4, v0, Loz50;->i:J

    cmp-long v1, v4, v18

    const/4 v10, 0x2

    if-eqz v1, :cond_f

    iget-boolean v1, v0, Loz50;->j:Z

    if-nez v1, :cond_f

    :cond_e
    move v1, v15

    goto :goto_6

    :cond_f
    iget v1, v0, Loz50;->e:I

    if-eqz v1, :cond_13

    if-eq v1, v13, :cond_10

    if-eq v1, v10, :cond_12

    if-ne v1, v9, :cond_11

    iget-object v1, v0, Loz50;->l:Lgo20;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-static {v4, v5}, Lhg50;->X(J)J

    move-result-wide v4

    iget-wide v6, v0, Loz50;->g:J

    sub-long/2addr v4, v6

    iget-boolean v1, v0, Loz50;->d:Z

    if-eqz v1, :cond_e

    iget-object v1, v0, Loz50;->a:Lnz50;

    invoke-interface {v1, v2, v3, v4, v5}, Lnz50;->c(JJ)Z

    move-result v1

    if-eqz v1, :cond_e

    :cond_10
    :goto_5
    move v1, v13

    goto :goto_6

    :cond_11
    invoke-static {}, Lsej;->t()V

    return v15

    :cond_12
    cmp-long v1, p3, p7

    if-ltz v1, :cond_e

    goto :goto_5

    :cond_13
    iget-boolean v1, v0, Loz50;->d:Z

    :goto_6
    if-eqz v1, :cond_14

    return v15

    :cond_14
    iget-boolean v1, v0, Loz50;->d:Z

    if-eqz v1, :cond_24

    iget-wide v1, v0, Loz50;->f:J

    cmp-long v1, p3, v1

    if-nez v1, :cond_15

    goto/16 :goto_f

    :cond_15
    iget-object v1, v0, Loz50;->l:Lgo20;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    iget-object v3, v0, Loz50;->b:Lrz50;

    iget-wide v4, v8, Lut10;->a:J

    mul-long v4, v4, v16

    add-long/2addr v4, v1

    iget-wide v6, v3, Lrz50;->p:J

    cmp-long v6, v6, v22

    if-eqz v6, :cond_19

    iget-object v6, v3, Lrz50;->a:Lsr4;

    iget-object v6, v6, Lsr4;->d:Ljava/lang/Object;

    check-cast v6, Lwuf;

    invoke-virtual {v6}, Lwuf;->a()Z

    move-result v6

    if-eqz v6, :cond_19

    iget-object v6, v3, Lrz50;->a:Lsr4;

    iget-object v7, v6, Lsr4;->d:Ljava/lang/Object;

    check-cast v7, Lwuf;

    invoke-virtual {v7}, Lwuf;->a()Z

    move-result v7

    if-eqz v7, :cond_17

    iget-object v6, v6, Lsr4;->d:Ljava/lang/Object;

    check-cast v6, Lwuf;

    iget-wide v11, v6, Lwuf;->e:J

    cmp-long v7, v11, v24

    if-nez v7, :cond_16

    move-wide/from16 v6, v24

    goto :goto_7

    :cond_16
    iget-wide v6, v6, Lwuf;->f:J

    div-long/2addr v6, v11

    goto :goto_7

    :cond_17
    move-wide/from16 v6, v18

    :goto_7
    iget-wide v11, v3, Lrz50;->q:J

    move/from16 p1, v9

    move/from16 p2, v10

    iget-wide v9, v3, Lrz50;->m:J

    move/from16 v20, v13

    iget-wide v13, v3, Lrz50;->p:J

    sub-long/2addr v9, v13

    mul-long/2addr v9, v6

    long-to-float v6, v9

    iget v7, v3, Lrz50;->i:F

    div-float/2addr v6, v7

    float-to-long v6, v6

    add-long/2addr v11, v6

    sub-long v6, v4, v11

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    move-result-wide v6

    const-wide/32 v9, 0x1312d00

    cmp-long v6, v6, v9

    if-gtz v6, :cond_18

    move-wide v4, v11

    goto :goto_8

    :cond_18
    move-wide/from16 v6, v24

    iput-wide v6, v3, Lrz50;->m:J

    move-wide/from16 v6, v22

    iput-wide v6, v3, Lrz50;->p:J

    iput-wide v6, v3, Lrz50;->n:J

    goto :goto_8

    :cond_19
    move/from16 p1, v9

    move/from16 p2, v10

    move/from16 v20, v13

    :goto_8
    iget-wide v6, v3, Lrz50;->m:J

    iput-wide v6, v3, Lrz50;->n:J

    iput-wide v4, v3, Lrz50;->o:J

    iget-object v6, v3, Lrz50;->c:Lqz50;

    if-eqz v6, :cond_1e

    iget-wide v9, v3, Lrz50;->k:J

    cmp-long v7, v9, v18

    if-nez v7, :cond_1a

    goto :goto_b

    :cond_1a
    iget-wide v6, v6, Lqz50;->a:J

    cmp-long v9, v6, v18

    if-nez v9, :cond_1b

    goto :goto_b

    :cond_1b
    iget-wide v9, v3, Lrz50;->k:J

    sub-long v11, v4, v6

    div-long/2addr v11, v9

    mul-long/2addr v11, v9

    add-long/2addr v11, v6

    cmp-long v6, v4, v11

    if-gtz v6, :cond_1c

    sub-long v6, v11, v9

    goto :goto_9

    :cond_1c
    add-long/2addr v9, v11

    move-wide v6, v11

    move-wide v11, v9

    :goto_9
    sub-long v9, v11, v4

    sub-long/2addr v4, v6

    cmp-long v4, v9, v4

    if-gez v4, :cond_1d

    goto :goto_a

    :cond_1d
    move-wide v11, v6

    :goto_a
    iget-wide v3, v3, Lrz50;->l:J

    sub-long v4, v11, v3

    :cond_1e
    :goto_b
    iput-wide v4, v8, Lut10;->b:J

    sub-long/2addr v4, v1

    div-long v2, v4, v16

    iput-wide v2, v8, Lut10;->a:J

    iget-wide v4, v0, Loz50;->i:J

    cmp-long v1, v4, v18

    if-eqz v1, :cond_1f

    iget-boolean v1, v0, Loz50;->j:Z

    if-nez v1, :cond_1f

    move/from16 v7, v20

    goto :goto_c

    :cond_1f
    move v7, v15

    :goto_c
    iget-object v1, v0, Loz50;->a:Lnz50;

    move-wide/from16 v4, p3

    move/from16 v6, p10

    invoke-interface/range {v1 .. v7}, Lnz50;->i(JJZZ)Z

    move-result v1

    if-eqz v1, :cond_20

    :goto_d
    const/4 v0, 0x4

    return v0

    :cond_20
    iget-object v0, v0, Loz50;->a:Lnz50;

    iget-wide v1, v8, Lut10;->a:J

    invoke-interface {v0, v1, v2, v6}, Lnz50;->j(JZ)Z

    move-result v0

    if-eqz v0, :cond_22

    if-eqz v7, :cond_21

    :goto_e
    return p1

    :cond_21
    return p2

    :cond_22
    iget-wide v0, v8, Lut10;->a:J

    const-wide/32 v2, 0xc350

    cmp-long v0, v0, v2

    if-lez v0, :cond_23

    goto :goto_f

    :cond_23
    return v20

    :cond_24
    :goto_f
    const/4 v0, 0x5

    return v0
.end method

.method public final b(Z)Z
    .locals 8

    const/16 v0, 0x1bba

    or-int/lit8 v0, v0, 0x3f

    const/4 v0, 0x1

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz p1, :cond_1

    iget p1, p0, Loz50;->e:I

    const/4 v3, 0x3

    if-eq p1, v3, :cond_0

    iget-boolean p1, p0, Loz50;->m:Z

    if-nez p1, :cond_1

    iget-boolean p1, p0, Loz50;->n:Z

    if-eqz p1, :cond_1

    :cond_0
    iput-wide v1, p0, Loz50;->i:J

    return v0

    :cond_1
    iget-wide v3, p0, Loz50;->i:J

    cmp-long p1, v3, v1

    const/4 v3, 0x0

    if-nez p1, :cond_2

    return v3

    :cond_2
    iget-object p1, p0, Loz50;->l:Lgo20;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v6, p0, Loz50;->i:J

    cmp-long p1, v4, v6

    if-gez p1, :cond_3

    return v0

    :cond_3
    iput-wide v1, p0, Loz50;->i:J

    return v3
.end method

.method public final c(Z)V
    .locals 4

    iput-boolean p1, p0, Loz50;->j:Z

    const-wide/16 v0, 0x0

    iget-wide v2, p0, Loz50;->c:J

    cmp-long p1, v2, v0

    if-lez p1, :cond_0

    iget-object p1, p0, Loz50;->l:Lgo20;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    add-long/2addr v0, v2

    goto :goto_0

    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    :goto_0
    iput-wide v0, p0, Loz50;->i:J

    return-void
.end method

.method public final d(I)V
    .locals 1

    iget v0, p0, Loz50;->e:I

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Loz50;->e:I

    return-void
.end method

.method public final e()Z
    .locals 3

    iget v0, p0, Loz50;->e:I

    const v1, 0x14cdea07

    and-int/lit8 v1, v1, 0x5f

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput v1, p0, Loz50;->e:I

    iget-object v1, p0, Loz50;->l:Lgo20;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-static {v1, v2}, Lhg50;->X(J)J

    move-result-wide v1

    iput-wide v1, p0, Loz50;->g:J

    return v0
.end method

.method public final f()V
    .locals 5

    nop

    const/16 v0, 0x3b59

    const/4 v0, 0x1

    iput-boolean v0, p0, Loz50;->d:Z

    iget-object v1, p0, Loz50;->l:Lgo20;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-static {v1, v2}, Lhg50;->X(J)J

    move-result-wide v1

    iput-wide v1, p0, Loz50;->g:J

    iget-object p0, p0, Loz50;->b:Lrz50;

    iput-boolean v0, p0, Lrz50;->d:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lrz50;->m:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lrz50;->p:J

    iput-wide v0, p0, Lrz50;->n:J

    iget-object v0, p0, Lrz50;->b:Lpz50;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lpz50;->a:Landroid/hardware/display/DisplayManager;

    iget-object v3, p0, Lrz50;->c:Lqz50;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lqz50;->b:Landroid/os/Handler;

    const/4 v4, 0x2

    invoke-virtual {v3, v4}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    const/4 v3, 0x0

    invoke-static {v3}, Lhg50;->p(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Landroid/hardware/display/DisplayManager;->registerDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;Landroid/os/Handler;)V

    iget-object v0, v0, Lpz50;->b:Lrz50;

    invoke-virtual {v2, v1}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v2

    invoke-static {v0, v2}, Lrz50;->a(Lrz50;Landroid/view/Display;)V

    :cond_0
    invoke-virtual {p0, v1}, Lrz50;->d(Z)V

    return-void
.end method

.method public final g()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Loz50;->d:Z

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Loz50;->i:J

    iget-object p0, p0, Loz50;->b:Lrz50;

    iput-boolean v0, p0, Lrz50;->d:Z

    iget-object v0, p0, Lrz50;->b:Lpz50;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lpz50;->a:Landroid/hardware/display/DisplayManager;

    invoke-virtual {v1, v0}, Landroid/hardware/display/DisplayManager;->unregisterDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;)V

    iget-object v0, p0, Lrz50;->c:Lqz50;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lqz50;->b:Landroid/os/Handler;

    const/16 v1, 0x17b9

    move v1, v1

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    invoke-virtual {p0}, Lrz50;->b()V

    return-void
.end method

.method public final h()V
    .locals 3

    const-wide/16 v0, 0x0

    iget-object v2, p0, Loz50;->b:Lrz50;

    iput-wide v0, v2, Lrz50;->m:J

    const-wide/16 v0, -0x1

    iput-wide v0, v2, Lrz50;->p:J

    iput-wide v0, v2, Lrz50;->n:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Loz50;->h:J

    iput-wide v0, p0, Loz50;->f:J

    const v2, 0x7519b02

    not-int v2, v2

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Loz50;->d(I)V

    iput-wide v0, p0, Loz50;->i:J

    return-void
.end method

.method public final i(F)V
    .locals 3

    iget-object p0, p0, Loz50;->b:Lrz50;

    iput p1, p0, Lrz50;->f:F

    iget-object p1, p0, Lrz50;->a:Lsr4;

    iget-object v0, p1, Lsr4;->d:Ljava/lang/Object;

    check-cast v0, Lwuf;

    invoke-virtual {v0}, Lwuf;->c()V

    iget-object v0, p1, Lsr4;->e:Ljava/lang/Object;

    check-cast v0, Lwuf;

    invoke-virtual {v0}, Lwuf;->c()V

    const/16 v0, 0x5f0a

    rsub-int/lit8 v0, v0, 0x2d

    ushr-int/lit8 v0, v0, 0x18

    xor-int/lit8 v0, v0, 0x2b

    const/4 v0, 0x0

    iput-boolean v0, p1, Lsr4;->a:Z

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p1, Lsr4;->b:J

    iput v0, p1, Lsr4;->c:I

    invoke-virtual {p0}, Lrz50;->c()V

    return-void
.end method

.method public final j(Landroid/view/Surface;)V
    .locals 3

    const/4 v0, 0x0

    const/16 v1, 0x4bdc

    move v1, v1

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    iput-boolean v2, p0, Loz50;->m:Z

    iput-boolean v0, p0, Loz50;->n:Z

    iget-object v0, p0, Loz50;->b:Lrz50;

    iget-object v2, v0, Lrz50;->e:Landroid/view/Surface;

    if-ne v2, p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lrz50;->b()V

    iput-object p1, v0, Lrz50;->e:Landroid/view/Surface;

    invoke-virtual {v0, v1}, Lrz50;->d(Z)V

    :goto_1
    invoke-virtual {p0, v1}, Loz50;->d(I)V

    return-void
.end method

.method public final k(F)V
    .locals 4

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    const/16 v0, 0x600c

    add-int/lit16 v0, v0, 0x7cf8

    mul-int/lit16 v0, v0, 0x606d

    neg-int v0, v0

    const/4 v0, 0x3

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {v0}, Lef2;->i(Z)V

    iget v0, p0, Loz50;->k:F

    cmpl-float v0, p1, v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iput p1, p0, Loz50;->k:F

    iget-object p0, p0, Loz50;->b:Lrz50;

    iput p1, p0, Lrz50;->i:F

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lrz50;->m:J

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Lrz50;->p:J

    iput-wide v2, p0, Lrz50;->n:J

    invoke-virtual {p0, v1}, Lrz50;->d(Z)V

    return-void
.end method
