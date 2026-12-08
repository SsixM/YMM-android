.class public final Lo26;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Lt570;Lr770;Z)V
    .locals 1

    const v0, 0x2ec4723c

    const/4 v0, 0x1

    iput v0, p0, Lo26;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo26;->c:Ljava/lang/Object;

    iput-object p2, p0, Lo26;->d:Ljava/lang/Object;

    iput-object p3, p0, Lo26;->e:Ljava/lang/Object;

    iput-object p4, p0, Lo26;->f:Ljava/lang/Object;

    iput-boolean p5, p0, Lo26;->b:Z

    return-void
.end method

.method public constructor <init>(Lmii;ZLjava/lang/String;Lb6y;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const v0, 0xfae2c12    # 1.71747E-29f

    rsub-int/lit8 v0, v0, 0x61

    const/4 v0, 0x0

    iput v0, p0, Lo26;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo26;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lo26;->b:Z

    iput-object p3, p0, Lo26;->d:Ljava/lang/Object;

    iput-object p4, p0, Lo26;->e:Ljava/lang/Object;

    iput-object p5, p0, Lo26;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Lo26;->a:I

    iget-object v2, v0, Lo26;->d:Ljava/lang/Object;

    iget-object v3, v0, Lo26;->f:Ljava/lang/Object;

    iget-object v4, v0, Lo26;->c:Ljava/lang/Object;

    const/4 v5, 0x0

    iget-object v6, v0, Lo26;->e:Ljava/lang/Object;

    sget-object v7, Lyj7;->a:Ldqh;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lqr6;

    iget-wide v10, v1, Lqr6;->a:J

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    check-cast v6, Lt570;

    and-int/lit8 v9, v8, 0x6

    if-nez v9, :cond_1

    move-object v9, v1

    check-cast v9, Lgk7;

    invoke-virtual {v9, v10, v11}, Lgk7;->f(J)Z

    move-result v9

    if-eqz v9, :cond_0

    const/4 v9, 0x4

    goto :goto_0

    :cond_0
    const/4 v9, 0x2

    :goto_0
    or-int/2addr v8, v9

    :cond_1
    move/from16 v18, v8

    and-int/lit8 v8, v18, 0x13

    const/16 v9, 0x12

    const/4 v12, 0x1

    if-eq v8, v9, :cond_2

    move v8, v12

    goto :goto_1

    :cond_2
    move v8, v5

    :goto_1
    and-int/lit8 v9, v18, 0x1

    move-object v15, v1

    check-cast v15, Lgk7;

    invoke-virtual {v15, v9, v8}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, -0x78b9fe20

    invoke-virtual {v15, v1}, Lgk7;->f0(I)V

    check-cast v4, Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    check-cast v3, Lr770;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lm370;

    iget-object v8, v4, Lm370;->a:Ljava/lang/String;

    iget-object v9, v4, Lm370;->e:Ljava/lang/String;

    invoke-virtual {v15, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v15, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v13, v14

    invoke-virtual {v15, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v13, v14

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_3

    if-ne v14, v7, :cond_4

    :cond_3
    new-instance v14, Lz470;

    invoke-direct {v14, v6, v3, v4, v12}, Lz470;-><init>(Lt570;Lr770;Lm370;I)V

    invoke-virtual {v15, v14}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    check-cast v14, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v4, v18, 0x6

    and-int/lit16 v4, v4, 0x380

    const/16 v17, 0x10

    const/4 v13, 0x0

    move/from16 v16, v12

    move-object v12, v14

    iget-boolean v14, v0, Lo26;->b:Z

    move/from16 v19, v16

    move/from16 v16, v4

    move/from16 v4, v19

    invoke-static/range {v8 .. v17}, Lkns;->n(Ljava/lang/String;Ljava/lang/String;JLkotlin/jvm/functions/Function0;Lyqn;ZLak7;II)V

    move v12, v4

    goto :goto_2

    :cond_5
    invoke-virtual {v15, v5}, Lgk7;->r(Z)V

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v5, 0x1

    if-ltz v5, :cond_8

    check-cast v2, Lr370;

    iget-object v8, v2, Lr370;->b:Ljava/lang/String;

    iget-object v9, v2, Lr370;->a:Ljava/lang/String;

    invoke-virtual {v15, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v15, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v4, v12

    invoke-virtual {v15, v5}, Lgk7;->e(I)Z

    move-result v12

    or-int/2addr v4, v12

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    if-nez v4, :cond_6

    if-ne v12, v7, :cond_7

    :cond_6
    new-instance v12, Lqd60;

    invoke-direct {v12, v6, v2, v5}, Lqd60;-><init>(Lt570;Lr370;I)V

    invoke-virtual {v15, v12}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    check-cast v12, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v2, v18, 0x6

    and-int/lit16 v2, v2, 0x380

    const/16 v17, 0x10

    const/4 v13, 0x0

    not-int v13, v13

    const/4 v13, 0x1

    const/4 v13, 0x0

    iget-boolean v14, v0, Lo26;->b:Z

    move/from16 v16, v2

    invoke-static/range {v8 .. v17}, Lkns;->n(Ljava/lang/String;Ljava/lang/String;JLkotlin/jvm/functions/Function0;Lyqn;ZLak7;II)V

    move v5, v3

    goto :goto_3

    :cond_8
    invoke-static {}, Lkotlin/collections/b;->p()V

    const/4 v0, 0x0

    throw v0

    :cond_9
    invoke-virtual {v15}, Lgk7;->Y()V

    :cond_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lyqn;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    check-cast v1, Lgk7;

    const v8, -0x5af0b3b9

    invoke-virtual {v1, v8}, Lgk7;->f0(I)V

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_b

    invoke-static {v1}, Lqa10;->h(Lgk7;)Lz4o;

    move-result-object v8

    :cond_b
    move-object v10, v8

    check-cast v10, Lz4o;

    sget-object v7, Lvqn;->a:Lvqn;

    check-cast v4, Lmii;

    invoke-static {v7, v10, v4}, Lpii;->a(Lyqn;Lz4o;Lmii;)Lyqn;

    move-result-object v4

    new-instance v9, Lk26;

    move-object v14, v2

    check-cast v14, Ljava/lang/String;

    move-object v15, v6

    check-cast v15, Lb6y;

    move-object/from16 v16, v3

    check-cast v16, Lkotlin/jvm/functions/Function0;

    const/4 v11, 0x0

    const/4 v12, 0x0

    iget-boolean v13, v0, Lo26;->b:Z

    invoke-direct/range {v9 .. v16}, Lk26;-><init>(Lz4o;Ltii;ZZLjava/lang/String;Lb6y;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v4, v9}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v0

    invoke-virtual {v1, v5}, Lgk7;->r(Z)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
