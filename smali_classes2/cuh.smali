.class public final Lcuh;
.super Lto3;


# instance fields
.field public final h:Lm5a;

.field public final i:Lfs90;

.field public final j:Lh89;

.field public final k:Ljqd;

.field public final l:Lptk;

.field public final m:Z

.field public final n:I

.field public final o:Lp5a;

.field public final p:J

.field public q:Lpjm;

.field public r:Lji40;

.field public s:Lyjm;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x71c5f6a2

    neg-int v0, v0

    const-string v0, "media3.exoplayer.hls"

    invoke-static {v0}, Lpkm;->a(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lyjm;Lfs90;Lm5a;Lh89;Ljqd;Lptk;Lp5a;JZI)V
    .locals 0

    invoke-direct {p0}, Lto3;-><init>()V

    iput-object p1, p0, Lcuh;->s:Lyjm;

    iget-object p1, p1, Lyjm;->c:Lpjm;

    iput-object p1, p0, Lcuh;->q:Lpjm;

    iput-object p2, p0, Lcuh;->i:Lfs90;

    iput-object p3, p0, Lcuh;->h:Lm5a;

    iput-object p4, p0, Lcuh;->j:Lh89;

    iput-object p5, p0, Lcuh;->k:Ljqd;

    iput-object p6, p0, Lcuh;->l:Lptk;

    iput-object p7, p0, Lcuh;->o:Lp5a;

    iput-wide p8, p0, Lcuh;->p:J

    iput-boolean p10, p0, Lcuh;->m:Z

    iput p11, p0, Lcuh;->n:I

    return-void
.end method

.method public static B(Ljava/util/List;J)Lwth;
    .locals 6

    const/high16 v0, 0x4d750000    # 2.5690112E8f

    neg-int v0, v0

    const/16 v0, 0x1071

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwth;

    iget-wide v3, v2, Lzth;->e:J

    cmp-long v5, v3, p1

    if-gtz v5, :cond_0

    iget-boolean v5, v2, Lwth;->l:Z

    if-eqz v5, :cond_0

    move-object v0, v2

    goto :goto_1

    :cond_0
    cmp-long v2, v3, p1

    if-lez v2, :cond_1

    goto :goto_2

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    return-object v0
.end method


# virtual methods
.method public final A()V
    .locals 5

    iget-object v0, p0, Lcuh;->o:Lp5a;

    const v1, 0x195a7f3e

    move v1, v1

    shl-int/lit8 v1, v1, 0x28

    xor-int/lit16 v1, v1, 0x7f57

    const/4 v1, 0x0

    iput-object v1, v0, Lp5a;->k:Landroid/net/Uri;

    iput-object v1, v0, Lp5a;->l:Lbuh;

    iput-object v1, v0, Lp5a;->j:Lluh;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v2, v0, Lp5a;->n:J

    iget-object v2, v0, Lp5a;->g:La5a;

    invoke-virtual {v2, v1}, La5a;->H(Lbvk;)V

    iput-object v1, v0, Lp5a;->g:La5a;

    iget-object v2, v0, Lp5a;->d:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo5a;

    iget-object v4, v4, Lo5a;->b:La5a;

    invoke-virtual {v4, v1}, La5a;->H(Lbvk;)V

    goto :goto_0

    :cond_0
    iget-object v3, v0, Lp5a;->h:Landroid/os/Handler;

    invoke-virtual {v3, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v1, v0, Lp5a;->h:Landroid/os/Handler;

    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    iget-object p0, p0, Lcuh;->k:Ljqd;

    invoke-interface {p0}, Ljqd;->a()V

    return-void
.end method

.method public final C(Lbuh;)V
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-boolean v2, v1, Lbuh;->p:Z

    iget-boolean v3, v1, Lbuh;->g:Z

    iget-object v4, v1, Lbuh;->r:Lkai;

    iget-wide v5, v1, Lbuh;->u:J

    iget-wide v7, v1, Lbuh;->e:J

    iget v9, v1, Lbuh;->d:I

    iget-wide v10, v1, Lbuh;->h:J

    if-eqz v2, :cond_0

    invoke-static {v10, v11}, Lhg50;->l0(J)J

    move-result-wide v14

    move-wide/from16 v19, v14

    goto :goto_0

    :cond_0
    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    :goto_0
    const/4 v2, 0x1

    const/4 v14, 0x2

    if-eq v9, v14, :cond_2

    if-ne v9, v2, :cond_1

    goto :goto_1

    :cond_1
    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_2

    :cond_2
    :goto_1
    move-wide/from16 v17, v19

    :goto_2
    new-instance v15, Lrth;

    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v12, v0, Lcuh;->o:Lp5a;

    iget-object v13, v12, Lp5a;->j:Lluh;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v15, v13, v1}, Lrth;-><init>(Lluh;Lbuh;)V

    iget-boolean v13, v12, Lp5a;->m:Z

    const-wide/16 v23, 0x0

    if-eqz v13, :cond_12

    iget-object v13, v1, Lbuh;->v:Lauh;

    move-object/from16 v32, v15

    iget-wide v14, v12, Lp5a;->n:J

    sub-long v25, v10, v14

    iget-boolean v12, v1, Lbuh;->o:Z

    if-eqz v12, :cond_3

    add-long v14, v25, v5

    goto :goto_3

    :cond_3
    move-wide/from16 v14, v21

    :goto_3
    iget-boolean v2, v1, Lbuh;->p:Z

    move/from16 v28, v3

    if-eqz v2, :cond_4

    iget-wide v2, v0, Lcuh;->p:J

    invoke-static {v2, v3}, Lhg50;->G(J)J

    move-result-wide v2

    invoke-static {v2, v3}, Lhg50;->X(J)J

    move-result-wide v2

    add-long/2addr v10, v5

    sub-long/2addr v2, v10

    move-wide/from16 v35, v2

    goto :goto_4

    :cond_4
    move-wide/from16 v35, v23

    :goto_4
    iget-object v2, v0, Lcuh;->q:Lpjm;

    iget-wide v2, v2, Lpjm;->a:J

    cmp-long v10, v2, v21

    if-eqz v10, :cond_5

    invoke-static {v2, v3}, Lhg50;->X(J)J

    move-result-wide v2

    :goto_5
    move-wide/from16 v33, v2

    goto :goto_7

    :cond_5
    cmp-long v2, v7, v21

    if-eqz v2, :cond_6

    sub-long v2, v5, v7

    goto :goto_6

    :cond_6
    iget-wide v2, v13, Lauh;->d:J

    cmp-long v10, v2, v21

    if-eqz v10, :cond_7

    iget-wide v10, v1, Lbuh;->n:J

    cmp-long v10, v10, v21

    if-eqz v10, :cond_7

    goto :goto_6

    :cond_7
    iget-wide v2, v13, Lauh;->c:J

    cmp-long v10, v2, v21

    if-eqz v10, :cond_8

    goto :goto_6

    :cond_8
    const-wide/16 v2, 0x3

    iget-wide v10, v1, Lbuh;->m:J

    mul-long/2addr v2, v10

    :goto_6
    add-long v2, v2, v35

    goto :goto_5

    :goto_7
    add-long v37, v5, v35

    invoke-static/range {v33 .. v38}, Lhg50;->j(JJJ)J

    move-result-wide v2

    invoke-virtual {v0}, Lcuh;->e()Lyjm;

    move-result-object v5

    iget-object v5, v5, Lyjm;->c:Lpjm;

    iget v6, v5, Lpjm;->d:F

    const v10, -0x800001

    cmpl-float v6, v6, v10

    const/4 v11, 0x0

    if-nez v6, :cond_9

    iget v5, v5, Lpjm;->e:F

    cmpl-float v5, v5, v10

    if-nez v5, :cond_9

    iget-wide v5, v13, Lauh;->c:J

    cmp-long v5, v5, v21

    if-nez v5, :cond_9

    iget-wide v5, v13, Lauh;->d:J

    cmp-long v5, v5, v21

    if-nez v5, :cond_9

    const/4 v5, 0x1

    goto :goto_8

    :cond_9
    move v5, v11

    :goto_8
    new-instance v6, Lnjm;

    invoke-direct {v6}, Lnjm;-><init>()V

    invoke-static {v2, v3}, Lhg50;->l0(J)J

    move-result-wide v2

    iput-wide v2, v6, Lnjm;->a:J

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v5, :cond_a

    move v3, v2

    goto :goto_9

    :cond_a
    iget-object v3, v0, Lcuh;->q:Lpjm;

    iget v3, v3, Lpjm;->d:F

    :goto_9
    iput v3, v6, Lnjm;->d:F

    if-eqz v5, :cond_b

    goto :goto_a

    :cond_b
    iget-object v2, v0, Lcuh;->q:Lpjm;

    iget v2, v2, Lpjm;->e:F

    :goto_a
    iput v2, v6, Lnjm;->e:F

    new-instance v2, Lpjm;

    invoke-direct {v2, v6}, Lpjm;-><init>(Lnjm;)V

    iput-object v2, v0, Lcuh;->q:Lpjm;

    cmp-long v3, v7, v21

    if-eqz v3, :cond_c

    goto :goto_b

    :cond_c
    iget-wide v2, v2, Lpjm;->a:J

    invoke-static {v2, v3}, Lhg50;->X(J)J

    move-result-wide v2

    sub-long v7, v37, v2

    :goto_b
    if-eqz v28, :cond_d

    move-wide/from16 v23, v7

    :goto_c
    const/4 v2, 0x2

    goto :goto_e

    :cond_d
    iget-object v2, v1, Lbuh;->s:Lkai;

    invoke-static {v2, v7, v8}, Lcuh;->B(Ljava/util/List;J)Lwth;

    move-result-object v2

    if-eqz v2, :cond_e

    iget-wide v2, v2, Lzth;->e:J

    :goto_d
    move-wide/from16 v23, v2

    goto :goto_c

    :cond_e
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_f

    goto :goto_c

    :cond_f
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v4, v2, v3}, Lhg50;->c(Ljava/util/List;Ljava/lang/Long;Z)I

    move-result v2

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyth;

    iget-object v3, v2, Lyth;->m:Lkai;

    invoke-static {v3, v7, v8}, Lcuh;->B(Ljava/util/List;J)Lwth;

    move-result-object v3

    if-eqz v3, :cond_10

    iget-wide v2, v3, Lzth;->e:J

    goto :goto_d

    :cond_10
    iget-wide v2, v2, Lzth;->e:J

    goto :goto_d

    :goto_e
    if-ne v9, v2, :cond_11

    iget-boolean v2, v1, Lbuh;->f:Z

    if-eqz v2, :cond_11

    const/16 v31, 0x1

    goto :goto_f

    :cond_11
    move/from16 v31, v11

    :goto_f
    new-instance v16, Lvm00;

    iget-wide v1, v1, Lbuh;->u:J

    const/16 v27, 0x1

    xor-int/lit8 v30, v12, 0x1

    invoke-virtual {v0}, Lcuh;->e()Lyjm;

    move-result-object v33

    iget-object v3, v0, Lcuh;->q:Lpjm;

    const/16 v29, 0x1

    move-object/from16 v34, v3

    move-wide/from16 v21, v14

    move-wide/from16 v27, v23

    move-wide/from16 v23, v1

    invoke-direct/range {v16 .. v34}, Lvm00;-><init>(JJJJJJZZZLjava/lang/Object;Lyjm;Lpjm;)V

    :goto_10
    move-object/from16 v1, v16

    goto :goto_14

    :cond_12
    move/from16 v28, v3

    move-object/from16 v32, v15

    cmp-long v2, v7, v21

    if-eqz v2, :cond_16

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_13

    goto :goto_12

    :cond_13
    if-nez v28, :cond_15

    cmp-long v2, v7, v5

    if-nez v2, :cond_14

    goto :goto_11

    :cond_14
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v4, v2, v3}, Lhg50;->c(Ljava/util/List;Ljava/lang/Long;Z)I

    move-result v2

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyth;

    iget-wide v7, v2, Lzth;->e:J

    :cond_15
    :goto_11
    move-wide/from16 v27, v7

    goto :goto_13

    :cond_16
    :goto_12
    move-wide/from16 v27, v23

    :goto_13
    new-instance v16, Lvm00;

    iget-wide v1, v1, Lbuh;->u:J

    invoke-virtual {v0}, Lcuh;->e()Lyjm;

    move-result-object v33

    const/16 v34, 0x0

    const-wide/16 v25, 0x0

    const/16 v29, 0x1

    const/16 v30, 0x0

    const/high16 v31, 0x32000000

    shr-int/lit8 v31, v31, 0x78

    xor-int/lit8 v31, v31, 0x22

    and-int/lit8 v31, v31, 0x4f

    const/16 v31, 0x1

    move-wide/from16 v23, v1

    move-wide/from16 v21, v1

    invoke-direct/range {v16 .. v34}, Lvm00;-><init>(JJJJJJZZZLjava/lang/Object;Lyjm;Lpjm;)V

    goto :goto_10

    :goto_14
    invoke-virtual {v0, v1}, Lto3;->z(Lim30;)V

    return-void
.end method

.method public final a(Lyjm;)Z
    .locals 4

    invoke-virtual {p0}, Lcuh;->e()Lyjm;

    move-result-object p0

    iget-object v0, p0, Lyjm;->b:Lqjm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lyjm;->b:Lqjm;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lqjm;->a:Landroid/net/Uri;

    iget-object v3, v0, Lqjm;->a:Landroid/net/Uri;

    invoke-virtual {v2, v3}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v1, Lqjm;->e:Ljava/util/List;

    iget-object v3, v0, Lqjm;->e:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, v1, Lqjm;->c:Lmjm;

    iget-object v0, v0, Lqjm;->c:Lmjm;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lyjm;->c:Lpjm;

    iget-object p1, p1, Lyjm;->c:Lpjm;

    invoke-virtual {p0, p1}, Lpjm;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x6677e3cc

    and-int/lit8 p0, p0, 0x11

    add-int/lit8 p0, p0, 0x46

    xor-int/lit8 p0, p0, 0x2c

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final declared-synchronized e()Lyjm;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcuh;->s:Lyjm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized h(Lyjm;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcuh;->s:Lyjm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final n(Letm;Lg0a;J)Lxlm;
    .locals 14

    invoke-virtual/range {p0 .. p1}, Lto3;->t(Letm;)Lr0;

    move-result-object v8

    invoke-virtual/range {p0 .. p1}, Lto3;->s(Letm;)Lfqd;

    move-result-object v6

    const v0, 0x4c0e033a    # 3.722775E7f

    or-int/lit8 v0, v0, 0xe

    new-instance v0, Ltth;

    iget-object v4, p0, Lcuh;->r:Lji40;

    iget-object v13, p0, Lto3;->g:Lxgs;

    invoke-static {v13}, Lef2;->q(Ljava/lang/Object;)V

    iget-object v1, p0, Lcuh;->h:Lm5a;

    iget-object v2, p0, Lcuh;->o:Lp5a;

    iget-object v3, p0, Lcuh;->i:Lfs90;

    iget-object v5, p0, Lcuh;->k:Ljqd;

    iget-object v7, p0, Lcuh;->l:Lptk;

    iget-object v10, p0, Lcuh;->j:Lh89;

    iget-boolean v11, p0, Lcuh;->m:Z

    iget v12, p0, Lcuh;->n:I

    move-object/from16 v9, p2

    invoke-direct/range {v0 .. v13}, Ltth;-><init>(Lm5a;Lp5a;Lfs90;Lji40;Ljqd;Lfqd;Lptk;Lr0;Lg0a;Lh89;ZILxgs;)V

    return-object v0
.end method

.method public final o()V
    .locals 1

    iget-object p0, p0, Lcuh;->o:Lp5a;

    iget-object v0, p0, Lp5a;->g:La5a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, La5a;->c()V

    :cond_0
    iget-object v0, p0, Lp5a;->k:Landroid/net/Uri;

    if-eqz v0, :cond_2

    iget-object p0, p0, Lp5a;->d:Ljava/util/HashMap;

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo5a;

    iget-object v0, p0, Lo5a;->b:La5a;

    invoke-virtual {v0}, La5a;->c()V

    iget-object p0, p0, Lo5a;->j:Ljava/io/IOException;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    throw p0

    :cond_2
    :goto_0
    return-void
.end method

.method public final r(Lxlm;)V
    .locals 9

    check-cast p1, Ltth;

    iget-object p0, p1, Ltth;->b:Lp5a;

    iget-object p0, p0, Lp5a;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p0, p1, Ltth;->t:[Lxuh;

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x0

    if-ge v2, v0, :cond_2

    aget-object v4, p0, v2

    iget-boolean v5, v4, Lxuh;->D:Z

    if-eqz v5, :cond_0

    iget-object v5, v4, Lxuh;->v:[Lwuh;

    array-length v6, v5

    move v7, v1

    :goto_1
    if-ge v7, v6, :cond_0

    aget-object v8, v5, v7

    invoke-virtual {v8}, Lygy;->z()V

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_0
    iget-object v5, v4, Lxuh;->d:Lpth;

    iget-object v6, v5, Lpth;->q:Ll2f;

    invoke-interface {v6}, Ll2f;->t()I

    move-result v6

    iget-object v7, v5, Lpth;->g:Lp5a;

    iget-object v8, v5, Lpth;->e:[Landroid/net/Uri;

    aget-object v6, v8, v6

    iget-object v7, v7, Lp5a;->d:Ljava/util/HashMap;

    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lo5a;

    if-eqz v6, :cond_1

    iput-boolean v1, v6, Lo5a;->k:Z

    :cond_1
    iput-object v3, v5, Lpth;->n:La24;

    iget-object v5, v4, Lxuh;->j:La5a;

    invoke-virtual {v5, v4}, La5a;->H(Lbvk;)V

    iget-object v5, v4, Lxuh;->r:Landroid/os/Handler;

    invoke-virtual {v5, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const v3, 0x72333806

    not-int v3, v3

    nop

    const/4 v3, 0x1

    iput-boolean v3, v4, Lxuh;->H:Z

    iget-object v3, v4, Lxuh;->s:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iput-object v3, p1, Ltth;->q:Lwlm;

    return-void
.end method

.method public final x(Lji40;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iput-object v1, v0, Lcuh;->r:Lji40;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lto3;->g:Lxgs;

    invoke-static {v2}, Lef2;->q(Ljava/lang/Object;)V

    iget-object v3, v0, Lcuh;->k:Ljqd;

    invoke-interface {v3, v1, v2}, Ljqd;->v(Landroid/os/Looper;Lxgs;)V

    invoke-interface {v3}, Ljqd;->t()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lto3;->t(Letm;)Lr0;

    move-result-object v2

    invoke-virtual {v0}, Lcuh;->e()Lyjm;

    move-result-object v3

    iget-object v3, v3, Lyjm;->b:Lqjm;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v3, Lqjm;->a:Landroid/net/Uri;

    iget-object v3, v0, Lcuh;->o:Lp5a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lhg50;->p(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object v1

    iput-object v1, v3, Lp5a;->h:Landroid/os/Handler;

    iput-object v2, v3, Lp5a;->f:Lr0;

    iput-object v0, v3, Lp5a;->i:Lcuh;

    sget-object v10, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const-string v0, "The uri must be set."

    invoke-static {v5, v0}, Lef2;->r(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lyn9;

    const-wide/16 v6, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, -0x1

    const/4 v15, 0x0

    const/16 v16, 0x1

    invoke-direct/range {v4 .. v16}, Lyn9;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    new-instance v0, Lmlq;

    iget-object v1, v3, Lp5a;->a:Lfs90;

    iget-object v1, v1, Lfs90;->b:Ljava/lang/Object;

    check-cast v1, Lcn9;

    invoke-interface {v1}, Lcn9;->a()Lln9;

    move-result-object v1

    iget-object v2, v3, Lp5a;->b:Lpuh;

    invoke-interface {v2}, Lpuh;->m()Lllq;

    move-result-object v2

    const/4 v5, 0x4

    invoke-direct {v0, v1, v4, v5, v2}, Lmlq;-><init>(Lln9;Lyn9;ILllq;)V

    iget-object v1, v3, Lp5a;->g:La5a;

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lef2;->p(Z)V

    const v1, 0x42444072

    add-int/lit8 v1, v1, 0x4e

    new-instance v1, La5a;

    const-string v2, "DefaultHlsPlaylistTracker:MultivariantPlaylist"

    invoke-direct {v1, v2}, La5a;-><init>(Ljava/lang/String;)V

    iput-object v1, v3, Lp5a;->g:La5a;

    iget-object v2, v3, Lp5a;->c:Lptk;

    iget v4, v0, Lmlq;->c:I

    invoke-interface {v2, v4}, Lptk;->s(I)I

    move-result v2

    invoke-virtual {v1, v0, v3, v2}, La5a;->M(Lavk;Lyuk;I)V

    return-void
.end method
