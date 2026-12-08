.class public final Let3;
.super Lim30;


# instance fields
.field public final synthetic e:I

.field public final f:J

.field public final g:J

.field public final h:J

.field public final i:I

.field public final j:J

.field public final k:J

.field public final l:J

.field public final m:Lqk9;

.field public final n:Lyjm;

.field public final o:Lpjm;


# direct methods
.method public constructor <init>(JJJIJJJLqk9;Lyjm;Lpjm;I)V
    .locals 18

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    move/from16 v7, p7

    move-wide/from16 v8, p8

    move-wide/from16 v10, p10

    move-wide/from16 v12, p12

    move-object/from16 v14, p14

    move/from16 v15, p17

    iput v15, v0, Let3;->e:I

    const/16 v16, 0x1

    const v17, 0x654d3f1a

    and-int/lit8 v17, v17, 0x17

    const/16 v17, 0x0

    packed-switch v15, :pswitch_data_0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-boolean v15, v14, Lqk9;->d:Z

    if-eqz p16, :cond_0

    move/from16 v14, v16

    goto :goto_0

    :cond_0
    move/from16 v14, v17

    :goto_0
    if-ne v15, v14, :cond_1

    goto :goto_1

    :cond_1
    move/from16 v16, v17

    :goto_1
    invoke-static/range {v16 .. v16}, Lef2;->p(Z)V

    iput-wide v1, v0, Let3;->f:J

    iput-wide v3, v0, Let3;->g:J

    iput-wide v5, v0, Let3;->h:J

    iput v7, v0, Let3;->i:I

    iput-wide v8, v0, Let3;->j:J

    iput-wide v10, v0, Let3;->k:J

    iput-wide v12, v0, Let3;->l:J

    move-object/from16 v14, p14

    iput-object v14, v0, Let3;->m:Lqk9;

    move-object/from16 v15, p15

    iput-object v15, v0, Let3;->n:Lyjm;

    move-object/from16 v1, p16

    iput-object v1, v0, Let3;->o:Lpjm;

    return-void

    :pswitch_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-boolean v15, v14, Lqk9;->d:Z

    if-eqz p16, :cond_2

    move/from16 v14, v16

    goto :goto_2

    :cond_2
    move/from16 v14, v17

    :goto_2
    if-ne v15, v14, :cond_3

    goto :goto_3

    :cond_3
    move/from16 v16, v17

    :goto_3
    invoke-static/range {v16 .. v16}, Lef2;->p(Z)V

    iput-wide v1, v0, Let3;->f:J

    iput-wide v3, v0, Let3;->g:J

    iput-wide v5, v0, Let3;->h:J

    iput v7, v0, Let3;->i:I

    iput-wide v8, v0, Let3;->j:J

    iput-wide v10, v0, Let3;->k:J

    iput-wide v12, v0, Let3;->l:J

    move-object/from16 v14, p14

    iput-object v14, v0, Let3;->m:Lqk9;

    move-object/from16 v15, p15

    iput-object v15, v0, Let3;->n:Lyjm;

    move-object/from16 v15, p16

    iput-object v15, v0, Let3;->o:Lpjm;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)I
    .locals 3

    iget v0, p0, Let3;->e:I

    iget v1, p0, Let3;->i:I

    const/16 v2, 0x391

    xor-int/lit8 v2, v2, 0x3b

    or-int/lit8 v2, v2, 0x28

    const v2, 0x3683b13c

    const/4 v2, -0x1

    packed-switch v0, :pswitch_data_0

    instance-of v0, p1, Ljava/lang/Integer;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sub-int/2addr p1, v1

    if-ltz p1, :cond_2

    invoke-virtual {p0}, Let3;->h()I

    move-result p0

    if-lt p1, p0, :cond_1

    goto :goto_0

    :cond_1
    move v2, p1

    :cond_2
    :goto_0
    return v2

    :pswitch_0
    instance-of v0, p1, Ljava/lang/Integer;

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sub-int/2addr p1, v1

    if-ltz p1, :cond_5

    invoke-virtual {p0}, Let3;->h()I

    move-result p0

    if-lt p1, p0, :cond_4

    goto :goto_1

    :cond_4
    move v2, p1

    :cond_5
    :goto_1
    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(ILem30;Z)Lem30;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget v2, v0, Let3;->e:I

    iget-wide v3, v0, Let3;->j:J

    iget v5, v0, Let3;->i:I

    const/4 v6, 0x0

    iget-object v7, v0, Let3;->m:Lqk9;

    const/4 v8, 0x0

    packed-switch v2, :pswitch_data_0

    invoke-virtual {v0}, Let3;->h()I

    move-result v0

    invoke-static {v1, v0}, Lef2;->k(II)V

    if-eqz p3, :cond_0

    invoke-virtual {v7, v1}, Lqk9;->b(I)Lh3r;

    move-result-object v0

    iget-object v0, v0, Lh3r;->a:Ljava/lang/String;

    move-object v15, v0

    goto :goto_0

    :cond_0
    move-object v15, v8

    :goto_0
    if-eqz p3, :cond_1

    add-int/2addr v5, v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_1
    move-object/from16 v16, v8

    invoke-virtual {v7, v1}, Lqk9;->d(I)J

    move-result-wide v11

    invoke-virtual {v7, v1}, Lqk9;->b(I)Lh3r;

    move-result-object v0

    iget-wide v0, v0, Lh3r;->b:J

    invoke-virtual {v7, v6}, Lqk9;->b(I)Lh3r;

    move-result-object v2

    iget-wide v5, v2, Lh3r;->b:J

    sub-long/2addr v0, v5

    invoke-static {v0, v1}, Lhg50;->X(J)J

    move-result-wide v0

    sub-long v13, v0, v3

    const/4 v10, 0x3

    mul-int/lit16 v10, v10, 0x7e60

    and-int/lit8 v10, v10, 0x38

    const/4 v10, 0x0

    move-object/from16 v9, p2

    invoke-virtual/range {v9 .. v16}, Lem30;->i(IJJLjava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :pswitch_0
    invoke-virtual {v0}, Let3;->h()I

    move-result v0

    invoke-static {v1, v0}, Lef2;->k(II)V

    if-eqz p3, :cond_2

    invoke-virtual {v7, v1}, Lqk9;->b(I)Lh3r;

    move-result-object v0

    iget-object v0, v0, Lh3r;->a:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v0, v8

    :goto_1
    if-eqz p3, :cond_3

    add-int/2addr v5, v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_3
    move-wide v4, v3

    invoke-virtual {v7, v1}, Lqk9;->d(I)J

    move-result-wide v2

    invoke-virtual {v7, v1}, Lqk9;->b(I)Lh3r;

    move-result-object v1

    iget-wide v9, v1, Lh3r;->b:J

    invoke-virtual {v7, v6}, Lqk9;->b(I)Lh3r;

    move-result-object v1

    iget-wide v6, v1, Lh3r;->b:J

    sub-long/2addr v9, v6

    invoke-static {v9, v10}, Lhg50;->X(J)J

    move-result-wide v6

    sub-long v4, v6, v4

    const/4 v1, 0x0

    move-object v6, v0

    move-object v7, v8

    move-object/from16 v0, p2

    invoke-virtual/range {v0 .. v7}, Lem30;->i(IJJLjava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final h()I
    .locals 1

    iget v0, p0, Let3;->e:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Let3;->m:Lqk9;

    iget-object p0, p0, Lqk9;->m:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Let3;->m:Lqk9;

    iget-object p0, p0, Lqk9;->m:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l(I)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Let3;->e:I

    iget v1, p0, Let3;->i:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Let3;->h()I

    move-result p0

    invoke-static {p1, p0}, Lef2;->k(II)V

    add-int/2addr v1, p1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Let3;->h()I

    move-result p0

    invoke-static {p1, p0}, Lef2;->k(II)V

    add-int/2addr v1, p1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final m(ILhm30;J)Lhm30;
    .locals 58

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget v2, v0, Let3;->e:I

    const/4 v3, 0x2

    iget-wide v4, v0, Let3;->j:J

    iget-wide v6, v0, Let3;->k:J

    iget-wide v10, v0, Let3;->l:J

    const/4 v14, 0x1

    const v15, 0x2e164e57

    xor-int/lit8 v15, v15, 0x25

    const/4 v15, 0x0

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v8, -0x1

    packed-switch v2, :pswitch_data_0

    invoke-static {v1, v14}, Lef2;->k(II)V

    iget-object v1, v0, Let3;->m:Lqk9;

    iget-boolean v2, v1, Lqk9;->d:Z

    if-eqz v2, :cond_7

    const-wide/16 v18, 0x0

    iget-wide v12, v1, Lqk9;->e:J

    cmp-long v2, v12, v16

    if-eqz v2, :cond_7

    iget-wide v12, v1, Lqk9;->b:J

    cmp-long v2, v12, v16

    if-nez v2, :cond_7

    cmp-long v2, p3, v18

    if-lez v2, :cond_0

    add-long v10, v10, p3

    cmp-long v2, v10, v6

    if-lez v2, :cond_0

    move/from16 v21, v14

    move-wide/from16 v31, v16

    goto/16 :goto_4

    :cond_0
    add-long/2addr v4, v10

    invoke-virtual {v1, v15}, Lqk9;->d(I)J

    move-result-wide v6

    move v2, v15

    :goto_0
    iget-object v9, v1, Lqk9;->m:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    sub-int/2addr v9, v14

    if-ge v2, v9, :cond_1

    cmp-long v9, v4, v6

    if-ltz v9, :cond_1

    sub-long/2addr v4, v6

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2}, Lqk9;->d(I)J

    move-result-wide v6

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v2}, Lqk9;->b(I)Lh3r;

    move-result-object v2

    iget-object v9, v2, Lh3r;->c:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v12

    move v13, v15

    :goto_1
    if-ge v13, v12, :cond_3

    invoke-interface {v9, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    move/from16 v21, v14

    move-object/from16 v14, v20

    check-cast v14, Lfp;

    iget v14, v14, Lfp;->b:I

    if-ne v14, v3, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v13, v13, 0x1

    move/from16 v14, v21

    goto :goto_1

    :cond_3
    move/from16 v21, v14

    move v13, v8

    :goto_2
    if-ne v13, v8, :cond_4

    goto :goto_3

    :cond_4
    iget-object v2, v2, Lh3r;->c:Ljava/util/List;

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfp;

    iget-object v2, v2, Lfp;->c:Ljava/util/List;

    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqqx;

    invoke-virtual {v2}, Lqqx;->b()Lzk9;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-interface {v2, v6, v7}, Lzk9;->o(J)J

    move-result-wide v8

    cmp-long v3, v8, v18

    if-nez v3, :cond_5

    goto :goto_3

    :cond_5
    invoke-interface {v2, v4, v5, v6, v7}, Lzk9;->l(JJ)J

    move-result-wide v6

    invoke-interface {v2, v6, v7}, Lzk9;->d(J)J

    move-result-wide v2

    add-long/2addr v2, v10

    sub-long v10, v2, v4

    :cond_6
    :goto_3
    move-wide/from16 v31, v10

    goto :goto_4

    :cond_7
    move/from16 v21, v14

    goto :goto_3

    :goto_4
    sget-object v19, Lhm30;->p:Ljava/lang/Object;

    iget-boolean v2, v1, Lqk9;->d:Z

    if-eqz v2, :cond_8

    iget-wide v2, v1, Lqk9;->e:J

    cmp-long v2, v2, v16

    if-eqz v2, :cond_8

    iget-wide v2, v1, Lqk9;->b:J

    cmp-long v2, v2, v16

    if-nez v2, :cond_8

    move/from16 v29, v21

    goto :goto_5

    :cond_8
    move/from16 v29, v15

    :goto_5
    invoke-virtual {v0}, Let3;->h()I

    move-result v2

    add-int/lit8 v36, v2, -0x1

    iget-wide v2, v0, Let3;->j:J

    iget-object v4, v0, Let3;->n:Lyjm;

    iget-wide v5, v0, Let3;->f:J

    iget-wide v7, v0, Let3;->g:J

    iget-wide v9, v0, Let3;->h:J

    const/16 v28, 0x1

    iget-object v11, v0, Let3;->o:Lpjm;

    iget-wide v12, v0, Let3;->k:J

    const/16 v35, 0x0

    move-object/from16 v18, p2

    move-object/from16 v21, v1

    move-wide/from16 v37, v2

    move-object/from16 v20, v4

    move-wide/from16 v22, v5

    move-wide/from16 v24, v7

    move-wide/from16 v26, v9

    move-object/from16 v30, v11

    move-wide/from16 v33, v12

    invoke-virtual/range {v18 .. v38}, Lhm30;->b(Ljava/lang/Object;Lyjm;Ljava/lang/Object;JJJZZLpjm;JJIIJ)V

    return-object p2

    :pswitch_0
    move v2, v14

    const-wide/16 v18, 0x0

    invoke-static {v1, v2}, Lef2;->k(II)V

    iget-object v1, v0, Let3;->m:Lqk9;

    iget-boolean v2, v1, Lqk9;->d:Z

    if-eqz v2, :cond_f

    iget-wide v12, v1, Lqk9;->e:J

    cmp-long v2, v12, v16

    if-eqz v2, :cond_f

    iget-wide v12, v1, Lqk9;->b:J

    cmp-long v2, v12, v16

    if-nez v2, :cond_f

    cmp-long v2, p3, v18

    if-lez v2, :cond_9

    add-long v10, v10, p3

    cmp-long v2, v10, v6

    if-lez v2, :cond_9

    move-wide/from16 v50, v16

    goto/16 :goto_a

    :cond_9
    add-long/2addr v4, v10

    invoke-virtual {v1, v15}, Lqk9;->d(I)J

    move-result-wide v6

    move v2, v15

    :goto_6
    iget-object v9, v1, Lqk9;->m:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    const/16 v21, 0x1

    add-int/lit8 v9, v9, -0x1

    if-ge v2, v9, :cond_a

    cmp-long v9, v4, v6

    if-ltz v9, :cond_a

    sub-long/2addr v4, v6

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2}, Lqk9;->d(I)J

    move-result-wide v6

    goto :goto_6

    :cond_a
    invoke-virtual {v1, v2}, Lqk9;->b(I)Lh3r;

    move-result-object v2

    iget-object v9, v2, Lh3r;->c:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v12

    move v13, v15

    :goto_7
    if-ge v13, v12, :cond_c

    invoke-interface {v9, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lfp;

    iget v14, v14, Lfp;->b:I

    if-ne v14, v3, :cond_b

    goto :goto_8

    :cond_b
    add-int/lit8 v13, v13, 0x1

    goto :goto_7

    :cond_c
    move v13, v8

    :goto_8
    if-ne v13, v8, :cond_d

    goto :goto_9

    :cond_d
    iget-object v2, v2, Lh3r;->c:Ljava/util/List;

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfp;

    iget-object v2, v2, Lfp;->c:Ljava/util/List;

    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqqx;

    invoke-virtual {v2}, Lqqx;->b()Lzk9;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-interface {v2, v6, v7}, Lzk9;->o(J)J

    move-result-wide v8

    cmp-long v3, v8, v18

    if-nez v3, :cond_e

    goto :goto_9

    :cond_e
    invoke-interface {v2, v4, v5, v6, v7}, Lzk9;->l(JJ)J

    move-result-wide v6

    invoke-interface {v2, v6, v7}, Lzk9;->d(J)J

    move-result-wide v2

    add-long/2addr v2, v10

    sub-long v10, v2, v4

    :cond_f
    :goto_9
    move-wide/from16 v50, v10

    :goto_a
    sget-object v38, Lhm30;->p:Ljava/lang/Object;

    iget-boolean v2, v1, Lqk9;->d:Z

    if-eqz v2, :cond_10

    iget-wide v2, v1, Lqk9;->e:J

    cmp-long v2, v2, v16

    if-eqz v2, :cond_10

    iget-wide v2, v1, Lqk9;->b:J

    cmp-long v2, v2, v16

    if-nez v2, :cond_10

    const/16 v48, 0x1

    goto :goto_b

    :cond_10
    move/from16 v48, v15

    :goto_b
    invoke-virtual {v0}, Let3;->h()I

    move-result v2

    const/16 v21, 0x1

    add-int/lit8 v55, v2, -0x1

    iget-wide v2, v0, Let3;->j:J

    iget-object v4, v0, Let3;->n:Lyjm;

    iget-wide v5, v0, Let3;->f:J

    iget-wide v7, v0, Let3;->g:J

    iget-wide v9, v0, Let3;->h:J

    const/16 v47, 0x1

    iget-object v11, v0, Let3;->o:Lpjm;

    iget-wide v12, v0, Let3;->k:J

    const/16 v54, 0x0

    move-object/from16 v37, p2

    move-object/from16 v40, v1

    move-wide/from16 v56, v2

    move-object/from16 v39, v4

    move-wide/from16 v41, v5

    move-wide/from16 v43, v7

    move-wide/from16 v45, v9

    move-object/from16 v49, v11

    move-wide/from16 v52, v12

    invoke-virtual/range {v37 .. v57}, Lhm30;->b(Ljava/lang/Object;Lyjm;Ljava/lang/Object;JJJZZLpjm;JJIIJ)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o()I
    .locals 0

    iget p0, p0, Let3;->e:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x1

    xor-int/lit8 p0, p0, 0x35

    mul-int/lit8 p0, p0, 0x17

    nop

    const/4 p0, 0x1

    return p0

    :pswitch_0
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
