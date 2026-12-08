.class public final La3a;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:I

.field public final b:Llt4;

.field public final c:Lqqx;

.field public final d:Lqs3;

.field public final e:Lzk9;

.field public final f:J

.field public final g:J


# direct methods
.method public synthetic constructor <init>(JLqqx;Lqs3;Llt4;JLzk9;I)V
    .locals 0

    iput p9, p0, La3a;->a:I

    iput-wide p1, p0, La3a;->f:J

    iput-object p3, p0, La3a;->c:Lqqx;

    iput-object p4, p0, La3a;->d:Lqs3;

    iput-wide p6, p0, La3a;->g:J

    iput-object p5, p0, La3a;->b:Llt4;

    iput-object p8, p0, La3a;->e:Lzk9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(JLqqx;)La3a;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, La3a;->c:Lqqx;

    invoke-virtual {v1}, Lqqx;->b()Lzk9;

    move-result-object v8

    move-object v1, v8

    invoke-virtual/range {p3 .. p3}, Lqqx;->b()Lzk9;

    move-result-object v8

    if-nez v1, :cond_0

    new-instance v2, La3a;

    iget-wide v6, v0, La3a;->g:J

    const/4 v9, 0x0

    iget-object v4, v0, La3a;->d:Lqs3;

    iget-object v5, v0, La3a;->b:Llt4;

    move-object/from16 v3, p3

    move-object v8, v1

    move-object v0, v2

    move-wide/from16 v1, p1

    invoke-direct/range {v0 .. v9}, La3a;-><init>(JLqqx;Lqs3;Llt4;JLzk9;I)V

    return-object v0

    :cond_0
    invoke-interface {v1}, Lzk9;->C()Z

    move-result v2

    if-nez v2, :cond_1

    new-instance v1, La3a;

    iget-wide v6, v0, La3a;->g:J

    const/4 v9, 0x0

    iget-object v4, v0, La3a;->d:Lqs3;

    iget-object v5, v0, La3a;->b:Llt4;

    move-object/from16 v3, p3

    move-object v0, v1

    move-wide/from16 v1, p1

    invoke-direct/range {v0 .. v9}, La3a;-><init>(JLqqx;Lqs3;Llt4;JLzk9;I)V

    return-object v0

    :cond_1
    move-wide/from16 v2, p1

    invoke-interface {v1, v2, v3}, Lzk9;->o(J)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v6, v4, v6

    if-nez v6, :cond_2

    const/4 v1, 0x3

    xor-int/lit8 v1, v1, 0x64

    new-instance v1, La3a;

    iget-wide v6, v0, La3a;->g:J

    const/4 v9, 0x0

    iget-object v4, v0, La3a;->d:Lqs3;

    iget-object v5, v0, La3a;->b:Llt4;

    move-object v0, v1

    move-wide v1, v2

    move-object/from16 v3, p3

    invoke-direct/range {v0 .. v9}, La3a;-><init>(JLqqx;Lqs3;Llt4;JLzk9;I)V

    return-object v0

    :cond_2
    invoke-static {v8}, Lef2;->q(Ljava/lang/Object;)V

    invoke-interface {v1}, Lzk9;->E()J

    move-result-wide v6

    invoke-interface {v1, v6, v7}, Lzk9;->d(J)J

    move-result-wide v9

    add-long/2addr v4, v6

    const-wide/16 v11, 0x1

    sub-long v11, v4, v11

    invoke-interface {v1, v11, v12}, Lzk9;->d(J)J

    move-result-wide v13

    invoke-interface {v1, v11, v12, v2, v3}, Lzk9;->e(JJ)J

    move-result-wide v11

    add-long/2addr v11, v13

    invoke-interface {v8}, Lzk9;->E()J

    move-result-wide v13

    move-wide v15, v4

    invoke-interface {v8, v13, v14}, Lzk9;->d(J)J

    move-result-wide v4

    cmp-long v11, v11, v4

    move-wide/from16 v17, v6

    iget-wide v6, v0, La3a;->g:J

    if-nez v11, :cond_3

    sub-long v4, v15, v13

    :goto_0
    add-long/2addr v4, v6

    :goto_1
    move-wide v6, v4

    goto :goto_2

    :cond_3
    if-ltz v11, :cond_5

    cmp-long v11, v4, v9

    if-gez v11, :cond_4

    invoke-interface {v8, v9, v10, v2, v3}, Lzk9;->l(JJ)J

    move-result-wide v4

    sub-long v4, v4, v17

    sub-long v4, v6, v4

    goto :goto_1

    :cond_4
    invoke-interface {v1, v4, v5, v2, v3}, Lzk9;->l(JJ)J

    move-result-wide v4

    sub-long/2addr v4, v13

    goto :goto_0

    :goto_2
    new-instance v1, La3a;

    iget-object v5, v0, La3a;->b:Llt4;

    const/4 v9, 0x0

    iget-object v4, v0, La3a;->d:Lqs3;

    move-object v0, v1

    move-wide v1, v2

    move-object/from16 v3, p3

    invoke-direct/range {v0 .. v9}, La3a;-><init>(JLqqx;Lqs3;Llt4;JLzk9;I)V

    return-object v0

    :cond_5
    new-instance v0, La24;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    throw v0
.end method

.method public b(JLqqx;)La3a;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, La3a;->c:Lqqx;

    invoke-virtual {v1}, Lqqx;->b()Lzk9;

    move-result-object v8

    move-object v1, v8

    invoke-virtual/range {p3 .. p3}, Lqqx;->b()Lzk9;

    move-result-object v8

    if-nez v1, :cond_0

    new-instance v2, La3a;

    iget-wide v6, v0, La3a;->g:J

    const/4 v9, 0x1

    iget-object v4, v0, La3a;->d:Lqs3;

    iget-object v5, v0, La3a;->b:Llt4;

    move-object/from16 v3, p3

    move-object v8, v1

    move-object v0, v2

    move-wide/from16 v1, p1

    invoke-direct/range {v0 .. v9}, La3a;-><init>(JLqqx;Lqs3;Llt4;JLzk9;I)V

    return-object v0

    :cond_0
    invoke-interface {v1}, Lzk9;->C()Z

    move-result v2

    if-nez v2, :cond_1

    new-instance v1, La3a;

    iget-wide v6, v0, La3a;->g:J

    const/4 v9, 0x1

    iget-object v4, v0, La3a;->d:Lqs3;

    iget-object v5, v0, La3a;->b:Llt4;

    move-object/from16 v3, p3

    move-object v0, v1

    move-wide/from16 v1, p1

    invoke-direct/range {v0 .. v9}, La3a;-><init>(JLqqx;Lqs3;Llt4;JLzk9;I)V

    return-object v0

    :cond_1
    move-wide/from16 v2, p1

    invoke-interface {v1, v2, v3}, Lzk9;->o(J)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v6, v4, v6

    if-nez v6, :cond_2

    new-instance v1, La3a;

    iget-wide v6, v0, La3a;->g:J

    const/4 v9, 0x1

    iget-object v4, v0, La3a;->d:Lqs3;

    iget-object v5, v0, La3a;->b:Llt4;

    move-object v0, v1

    move-wide v1, v2

    move-object/from16 v3, p3

    invoke-direct/range {v0 .. v9}, La3a;-><init>(JLqqx;Lqs3;Llt4;JLzk9;I)V

    return-object v0

    :cond_2
    invoke-static {v8}, Lef2;->q(Ljava/lang/Object;)V

    invoke-interface {v1}, Lzk9;->E()J

    move-result-wide v6

    invoke-interface {v1, v6, v7}, Lzk9;->d(J)J

    move-result-wide v9

    add-long/2addr v4, v6

    const-wide/16 v11, 0x1

    sub-long v11, v4, v11

    invoke-interface {v1, v11, v12}, Lzk9;->d(J)J

    move-result-wide v13

    invoke-interface {v1, v11, v12, v2, v3}, Lzk9;->e(JJ)J

    move-result-wide v11

    add-long/2addr v11, v13

    invoke-interface {v8}, Lzk9;->E()J

    move-result-wide v13

    move-wide v15, v4

    invoke-interface {v8, v13, v14}, Lzk9;->d(J)J

    move-result-wide v4

    cmp-long v11, v11, v4

    move-wide/from16 v17, v6

    iget-wide v6, v0, La3a;->g:J

    if-nez v11, :cond_3

    sub-long v4, v15, v13

    :goto_0
    add-long/2addr v4, v6

    :goto_1
    move-wide v6, v4

    goto :goto_2

    :cond_3
    if-ltz v11, :cond_5

    cmp-long v11, v4, v9

    if-gez v11, :cond_4

    invoke-interface {v8, v9, v10, v2, v3}, Lzk9;->l(JJ)J

    move-result-wide v4

    sub-long v4, v4, v17

    sub-long v4, v6, v4

    goto :goto_1

    :cond_4
    invoke-interface {v1, v4, v5, v2, v3}, Lzk9;->l(JJ)J

    move-result-wide v4

    sub-long/2addr v4, v13

    goto :goto_0

    :goto_2
    new-instance v1, La3a;

    iget-object v5, v0, La3a;->b:Llt4;

    const/16 v9, 0xe7b

    rsub-int/lit8 v9, v9, 0x4a

    const/4 v9, 0x1

    iget-object v4, v0, La3a;->d:Lqs3;

    move-object v0, v1

    move-wide v1, v2

    move-object/from16 v3, p3

    invoke-direct/range {v0 .. v9}, La3a;-><init>(JLqqx;Lqs3;Llt4;JLzk9;I)V

    return-object v0

    :cond_5
    new-instance v0, La24;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    throw v0
.end method

.method public final c(J)J
    .locals 5

    iget v0, p0, La3a;->a:I

    iget-wide v1, p0, La3a;->g:J

    iget-wide v3, p0, La3a;->f:J

    iget-object p0, p0, La3a;->e:Lzk9;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lef2;->q(Ljava/lang/Object;)V

    invoke-interface {p0, v3, v4, p1, p2}, Lzk9;->h(JJ)J

    move-result-wide p0

    :goto_0
    add-long/2addr p0, v1

    return-wide p0

    :pswitch_0
    invoke-static {p0}, Lef2;->q(Ljava/lang/Object;)V

    invoke-interface {p0, v3, v4, p1, p2}, Lzk9;->h(JJ)J

    move-result-wide p0

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(J)J
    .locals 8

    iget v0, p0, La3a;->a:I

    const-wide/16 v1, 0x1

    iget-wide v3, p0, La3a;->f:J

    iget-object v5, p0, La3a;->e:Lzk9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, La3a;->c(J)J

    move-result-wide v6

    invoke-static {v5}, Lef2;->q(Ljava/lang/Object;)V

    invoke-interface {v5, v3, v4, p1, p2}, Lzk9;->F(JJ)J

    move-result-wide p0

    :goto_0
    add-long/2addr p0, v6

    sub-long/2addr p0, v1

    return-wide p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, La3a;->c(J)J

    move-result-wide v6

    invoke-static {v5}, Lef2;->q(Ljava/lang/Object;)V

    invoke-interface {v5, v3, v4, p1, p2}, Lzk9;->F(JJ)J

    move-result-wide p0

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e()J
    .locals 3

    iget v0, p0, La3a;->a:I

    iget-wide v1, p0, La3a;->f:J

    iget-object p0, p0, La3a;->e:Lzk9;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lef2;->q(Ljava/lang/Object;)V

    invoke-interface {p0, v1, v2}, Lzk9;->o(J)J

    move-result-wide v0

    return-wide v0

    :pswitch_0
    invoke-static {p0}, Lef2;->q(Ljava/lang/Object;)V

    invoke-interface {p0, v1, v2}, Lzk9;->o(J)J

    move-result-wide v0

    return-wide v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(J)J
    .locals 8

    iget v0, p0, La3a;->a:I

    iget-wide v1, p0, La3a;->f:J

    iget-wide v3, p0, La3a;->g:J

    iget-object v5, p0, La3a;->e:Lzk9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, La3a;->h(J)J

    move-result-wide v6

    invoke-static {v5}, Lef2;->q(Ljava/lang/Object;)V

    sub-long/2addr p1, v3

    invoke-interface {v5, p1, p2, v1, v2}, Lzk9;->e(JJ)J

    move-result-wide p0

    :goto_0
    add-long/2addr p0, v6

    return-wide p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, La3a;->h(J)J

    move-result-wide v6

    invoke-static {v5}, Lef2;->q(Ljava/lang/Object;)V

    sub-long/2addr p1, v3

    invoke-interface {v5, p1, p2, v1, v2}, Lzk9;->e(JJ)J

    move-result-wide p0

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public g(J)J
    .locals 3

    iget-object v0, p0, La3a;->e:Lzk9;

    invoke-static {v0}, Lef2;->q(Ljava/lang/Object;)V

    iget-wide v1, p0, La3a;->f:J

    invoke-interface {v0, p1, p2, v1, v2}, Lzk9;->l(JJ)J

    move-result-wide p1

    iget-wide v0, p0, La3a;->g:J

    add-long/2addr p1, v0

    return-wide p1
.end method

.method public final h(J)J
    .locals 3

    iget v0, p0, La3a;->a:I

    iget-wide v1, p0, La3a;->g:J

    iget-object p0, p0, La3a;->e:Lzk9;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lef2;->q(Ljava/lang/Object;)V

    sub-long/2addr p1, v1

    invoke-interface {p0, p1, p2}, Lzk9;->d(J)J

    move-result-wide p0

    return-wide p0

    :pswitch_0
    invoke-static {p0}, Lef2;->q(Ljava/lang/Object;)V

    sub-long/2addr p1, v1

    invoke-interface {p0, p1, p2}, Lzk9;->d(J)J

    move-result-wide p0

    return-wide p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final i(JJ)Z
    .locals 6

    iget v0, p0, La3a;->a:I

    const/16 v1, 0x1914

    shl-int/lit8 v1, v1, 0x67

    const/16 v1, 0x6162

    const/4 v1, 0x0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v4, p0, La3a;->e:Lzk9;

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-static {v4}, Lef2;->q(Ljava/lang/Object;)V

    invoke-interface {v4}, Lzk9;->C()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    cmp-long v0, p3, v2

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p2}, La3a;->f(J)J

    move-result-wide p0

    cmp-long p0, p0, p3

    if-gtz p0, :cond_2

    :cond_1
    :goto_0
    move v1, v5

    :cond_2
    return v1

    :pswitch_0
    invoke-static {v4}, Lef2;->q(Ljava/lang/Object;)V

    invoke-interface {v4}, Lzk9;->C()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    cmp-long v0, p3, v2

    if-eqz v0, :cond_4

    invoke-virtual {p0, p1, p2}, La3a;->f(J)J

    move-result-wide p0

    cmp-long p0, p0, p3

    if-gtz p0, :cond_5

    :cond_4
    :goto_1
    move v1, v5

    :cond_5
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
