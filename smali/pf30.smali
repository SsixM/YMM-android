.class public final synthetic Lpf30;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lrf30;


# direct methods
.method public synthetic constructor <init>(Lrf30;I)V
    .locals 0

    iput p2, p0, Lpf30;->a:I

    iput-object p1, p0, Lpf30;->b:Lrf30;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget v1, v0, Lpf30;->a:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v0, v0, Lpf30;->b:Lrf30;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v4, v0, Lrf30;->z:Lqf30;

    if-nez v4, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v1}, Lqf30;->e(Z)V

    invoke-static {v0}, Lt9s;->G(Lh9z;)V

    invoke-static {v0}, Lzu9;->x(Lr0k;)V

    invoke-static {v0}, Lml9;->p(Lfod;)V

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lr41;

    iget-object v3, v1, Lr41;->b:Ljava/lang/String;

    iget-object v1, v0, Lrf30;->z:Lqf30;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lqf30;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v3}, Lqf30;->f(Ljava/lang/String;)V

    invoke-virtual {v1}, Lqf30;->a()Lcjq;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v2, v0, Lrf30;->p:Ltf30;

    iget-object v4, v0, Lrf30;->q:Lx6g;

    iget v5, v0, Lrf30;->r:I

    iget-boolean v6, v0, Lrf30;->s:Z

    iget v7, v0, Lrf30;->t:I

    iget v8, v0, Lrf30;->u:I

    iput-object v3, v1, Lcjq;->a:Ljava/lang/String;

    iput-object v2, v1, Lcjq;->b:Ltf30;

    iput-object v4, v1, Lcjq;->c:Lx6g;

    iput v5, v1, Lcjq;->d:I

    iput-boolean v6, v1, Lcjq;->e:Z

    iput v7, v1, Lcjq;->f:I

    iput v8, v1, Lcjq;->g:I

    iget-wide v2, v1, Lcjq;->s:J

    const/4 v4, 0x2

    shl-long/2addr v2, v4

    const-wide/16 v4, 0x2

    or-long/2addr v2, v4

    iput-wide v2, v1, Lcjq;->s:J

    invoke-virtual {v1}, Lcjq;->c()V

    goto :goto_1

    :cond_2
    new-instance v1, Lqf30;

    iget-object v2, v0, Lrf30;->o:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Lqf30;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcjq;

    iget-object v4, v0, Lrf30;->p:Ltf30;

    iget-object v5, v0, Lrf30;->q:Lx6g;

    iget v6, v0, Lrf30;->r:I

    iget-boolean v7, v0, Lrf30;->s:Z

    iget v8, v0, Lrf30;->t:I

    iget v9, v0, Lrf30;->u:I

    invoke-direct/range {v2 .. v9}, Lcjq;-><init>(Ljava/lang/String;Ltf30;Lx6g;IZII)V

    invoke-virtual {v0}, Lrf30;->i1()Lcjq;

    move-result-object v3

    iget-object v3, v3, Lcjq;->i:Llla;

    invoke-virtual {v2, v3}, Lcjq;->d(Llla;)V

    invoke-virtual {v1, v2}, Lqf30;->d(Lcjq;)V

    iput-object v1, v0, Lrf30;->z:Lqf30;

    :cond_3
    :goto_1
    invoke-static {v0}, Lt9s;->G(Lh9z;)V

    invoke-static {v0}, Lzu9;->x(Lr0k;)V

    invoke-static {v0}, Lml9;->p(Lfod;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0}, Lrf30;->i1()Lcjq;

    move-result-object v4

    iget-object v5, v0, Lrf30;->p:Ltf30;

    iget-object v0, v0, Lrf30;->v:Lhv6;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lhv6;->a()J

    move-result-wide v6

    goto :goto_2

    :cond_4
    sget-wide v6, Lqr6;->n:J

    :goto_2
    const-wide/16 v16, 0x0

    const v18, 0xfffffe

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v5 .. v18}, Ltf30;->h(Ltf30;JJLf8g;JLe930;Lnrz;IJI)Ltf30;

    move-result-object v21

    iget-object v0, v4, Lcjq;->o:Lc0k;

    const/4 v5, 0x0

    if-nez v0, :cond_5

    :goto_3
    move-object v8, v5

    goto :goto_4

    :cond_5
    iget-object v6, v4, Lcjq;->i:Llla;

    if-nez v6, :cond_6

    goto :goto_3

    :cond_6
    new-instance v7, Lr41;

    iget-object v8, v4, Lcjq;->a:Ljava/lang/String;

    invoke-direct {v7, v8}, Lr41;-><init>(Ljava/lang/String;)V

    iget-object v8, v4, Lcjq;->j:Luw0;

    if-nez v8, :cond_7

    goto :goto_3

    :cond_7
    iget-object v8, v4, Lcjq;->n:Lbjq;

    if-nez v8, :cond_8

    goto :goto_3

    :cond_8
    iget-wide v8, v4, Lcjq;->p:J

    const-wide v10, -0x1fffffffdL

    and-long v14, v8, v10

    new-instance v8, Lne30;

    const/16 v19, 0x7afe

    const v19, 0x1c537296

    new-instance v19, Lme30;

    sget-object v22, Lv6e;->a:Lv6e;

    iget v9, v4, Lcjq;->f:I

    iget-boolean v10, v4, Lcjq;->e:Z

    iget v11, v4, Lcjq;->d:I

    iget-object v12, v4, Lcjq;->c:Lx6g;

    move-object/from16 v27, v0

    move-object/from16 v26, v6

    move-object/from16 v20, v7

    move/from16 v23, v9

    move/from16 v24, v10

    move/from16 v25, v11

    move-object/from16 v28, v12

    move-wide/from16 v29, v14

    invoke-direct/range {v19 .. v30}, Lme30;-><init>(Lr41;Ltf30;Ljava/util/List;IZILlla;Lc0k;Lx6g;J)V

    move-object/from16 v0, v19

    move-object/from16 v23, v26

    move-object/from16 v24, v28

    new-instance v12, Luun;

    new-instance v19, Lcp2;

    invoke-direct/range {v19 .. v24}, Lcp2;-><init>(Lr41;Ltf30;Ljava/util/List;Llla;Lx6g;)V

    iget v6, v4, Lcjq;->f:I

    iget v7, v4, Lcjq;->d:I

    move/from16 v16, v6

    move/from16 v17, v7

    move-object/from16 v13, v19

    invoke-direct/range {v12 .. v17}, Luun;-><init>(Lcp2;JII)V

    iget-wide v6, v4, Lcjq;->l:J

    invoke-direct {v8, v0, v12, v6, v7}, Lne30;-><init>(Lme30;Luun;J)V

    :goto_4
    if-eqz v8, :cond_9

    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v5, v8

    :cond_9
    if-eqz v5, :cond_a

    goto :goto_5

    :cond_a
    move v2, v3

    :goto_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
