.class public abstract Lsv6;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lct10;

.field public static final b:Lct10;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzh6;

    const/4 v1, 0x6

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lzh6;-><init>(I)V

    new-instance v1, Lct10;

    invoke-direct {v1, v0}, Landroidx/compose/runtime/f;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lsv6;->a:Lct10;

    new-instance v0, Lzh6;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lzh6;-><init>(I)V

    new-instance v1, Lct10;

    invoke-direct {v1, v0}, Landroidx/compose/runtime/f;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lsv6;->b:Lct10;

    return-void
.end method

.method public static final a(JLak7;)J
    .locals 11

    check-cast p2, Lgk7;

    const v0, 0x553c0da

    invoke-virtual {p2, v0}, Lgk7;->f0(I)V

    const v0, 0x7345fcd1

    sget-object v0, Lsv6;->a:Lct10;

    invoke-virtual {p2, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqv6;

    iget-wide v1, v0, Lqv6;->a:J

    iget-wide v3, v0, Lqv6;->U:J

    iget-wide v5, v0, Lqv6;->Q:J

    iget-wide v7, v0, Lqv6;->M:J

    iget-wide v9, v0, Lqv6;->q:J

    invoke-static {p0, p1, v1, v2}, Lqr6;->c(JJ)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-wide v3, v0, Lqv6;->b:J

    goto/16 :goto_3

    :cond_0
    iget-wide v1, v0, Lqv6;->f:J

    invoke-static {p0, p1, v1, v2}, Lqr6;->c(JJ)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-wide v3, v0, Lqv6;->g:J

    goto/16 :goto_3

    :cond_1
    iget-wide v1, v0, Lqv6;->j:J

    invoke-static {p0, p1, v1, v2}, Lqr6;->c(JJ)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-wide v3, v0, Lqv6;->k:J

    goto/16 :goto_3

    :cond_2
    iget-wide v1, v0, Lqv6;->n:J

    invoke-static {p0, p1, v1, v2}, Lqr6;->c(JJ)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-wide v3, v0, Lqv6;->o:J

    goto/16 :goto_3

    :cond_3
    iget-wide v1, v0, Lqv6;->w:J

    invoke-static {p0, p1, v1, v2}, Lqr6;->c(JJ)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-wide v3, v0, Lqv6;->x:J

    goto/16 :goto_3

    :cond_4
    iget-wide v1, v0, Lqv6;->c:J

    invoke-static {p0, p1, v1, v2}, Lqr6;->c(JJ)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-wide v3, v0, Lqv6;->d:J

    goto/16 :goto_3

    :cond_5
    iget-wide v1, v0, Lqv6;->h:J

    invoke-static {p0, p1, v1, v2}, Lqr6;->c(JJ)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-wide v3, v0, Lqv6;->i:J

    goto/16 :goto_3

    :cond_6
    iget-wide v1, v0, Lqv6;->l:J

    invoke-static {p0, p1, v1, v2}, Lqr6;->c(JJ)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-wide v3, v0, Lqv6;->m:J

    goto/16 :goto_3

    :cond_7
    iget-wide v1, v0, Lqv6;->y:J

    invoke-static {p0, p1, v1, v2}, Lqr6;->c(JJ)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-wide v3, v0, Lqv6;->z:J

    goto/16 :goto_3

    :cond_8
    iget-wide v1, v0, Lqv6;->u:J

    invoke-static {p0, p1, v1, v2}, Lqr6;->c(JJ)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-wide v3, v0, Lqv6;->v:J

    goto/16 :goto_3

    :cond_9
    iget-wide v1, v0, Lqv6;->p:J

    invoke-static {p0, p1, v1, v2}, Lqr6;->c(JJ)Z

    move-result v1

    if-eqz v1, :cond_a

    :goto_0
    move-wide v3, v9

    goto/16 :goto_3

    :cond_a
    iget-wide v1, v0, Lqv6;->r:J

    invoke-static {p0, p1, v1, v2}, Lqr6;->c(JJ)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-wide v3, v0, Lqv6;->s:J

    goto/16 :goto_3

    :cond_b
    iget-wide v1, v0, Lqv6;->D:J

    invoke-static {p0, p1, v1, v2}, Lqr6;->c(JJ)Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_0

    :cond_c
    iget-wide v1, v0, Lqv6;->F:J

    invoke-static {p0, p1, v1, v2}, Lqr6;->c(JJ)Z

    move-result v1

    if-eqz v1, :cond_d

    goto :goto_0

    :cond_d
    iget-wide v1, v0, Lqv6;->G:J

    invoke-static {p0, p1, v1, v2}, Lqr6;->c(JJ)Z

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_0

    :cond_e
    iget-wide v1, v0, Lqv6;->H:J

    invoke-static {p0, p1, v1, v2}, Lqr6;->c(JJ)Z

    move-result v1

    if-eqz v1, :cond_f

    goto :goto_0

    :cond_f
    iget-wide v1, v0, Lqv6;->I:J

    invoke-static {p0, p1, v1, v2}, Lqr6;->c(JJ)Z

    move-result v1

    if-eqz v1, :cond_10

    goto :goto_0

    :cond_10
    iget-wide v1, v0, Lqv6;->J:J

    invoke-static {p0, p1, v1, v2}, Lqr6;->c(JJ)Z

    move-result v1

    if-eqz v1, :cond_11

    goto :goto_0

    :cond_11
    iget-wide v1, v0, Lqv6;->E:J

    invoke-static {p0, p1, v1, v2}, Lqr6;->c(JJ)Z

    move-result v1

    if-eqz v1, :cond_12

    goto :goto_0

    :cond_12
    iget-wide v1, v0, Lqv6;->K:J

    invoke-static {p0, p1, v1, v2}, Lqr6;->c(JJ)Z

    move-result v1

    if-eqz v1, :cond_13

    :goto_1
    move-wide v3, v7

    goto :goto_3

    :cond_13
    iget-wide v1, v0, Lqv6;->L:J

    invoke-static {p0, p1, v1, v2}, Lqr6;->c(JJ)Z

    move-result v1

    if-eqz v1, :cond_14

    goto :goto_1

    :cond_14
    iget-wide v1, v0, Lqv6;->O:J

    invoke-static {p0, p1, v1, v2}, Lqr6;->c(JJ)Z

    move-result v1

    if-eqz v1, :cond_15

    :goto_2
    move-wide v3, v5

    goto :goto_3

    :cond_15
    iget-wide v1, v0, Lqv6;->P:J

    invoke-static {p0, p1, v1, v2}, Lqr6;->c(JJ)Z

    move-result v1

    if-eqz v1, :cond_16

    goto :goto_2

    :cond_16
    iget-wide v1, v0, Lqv6;->S:J

    invoke-static {p0, p1, v1, v2}, Lqr6;->c(JJ)Z

    move-result v1

    if-eqz v1, :cond_17

    goto :goto_3

    :cond_17
    iget-wide v0, v0, Lqv6;->T:J

    invoke-static {p0, p1, v0, v1}, Lqr6;->c(JJ)Z

    move-result p0

    if-eqz p0, :cond_18

    goto :goto_3

    :cond_18
    sget-wide v3, Lqr6;->n:J

    :goto_3
    const-wide/16 p0, 0x10

    cmp-long p0, v3, p0

    if-eqz p0, :cond_19

    goto :goto_4

    :cond_19
    sget-object p0, Lei8;->a:Lvv7;

    invoke-virtual {p2, p0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqr6;

    iget-wide v3, p0, Lqr6;->a:J

    :goto_4
    const/4 p0, 0x0

    invoke-virtual {p2, p0}, Lgk7;->r(Z)V

    return-wide v3
.end method

.method public static final b(Lqv6;Lrv6;)J
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    invoke-static {}, Lsej;->d()V

    const-wide/16 p0, 0x0

    return-wide p0

    :pswitch_0
    iget-wide p0, p0, Lqv6;->T:J

    return-wide p0

    :pswitch_1
    iget-wide p0, p0, Lqv6;->S:J

    return-wide p0

    :pswitch_2
    iget-wide p0, p0, Lqv6;->l:J

    return-wide p0

    :pswitch_3
    iget-wide p0, p0, Lqv6;->j:J

    return-wide p0

    :pswitch_4
    iget-wide p0, p0, Lqv6;->r:J

    return-wide p0

    :pswitch_5
    iget-wide p0, p0, Lqv6;->t:J

    return-wide p0

    :pswitch_6
    iget-wide p0, p0, Lqv6;->E:J

    return-wide p0

    :pswitch_7
    iget-wide p0, p0, Lqv6;->J:J

    return-wide p0

    :pswitch_8
    iget-wide p0, p0, Lqv6;->I:J

    return-wide p0

    :pswitch_9
    iget-wide p0, p0, Lqv6;->H:J

    return-wide p0

    :pswitch_a
    iget-wide p0, p0, Lqv6;->G:J

    return-wide p0

    :pswitch_b
    iget-wide p0, p0, Lqv6;->F:J

    return-wide p0

    :pswitch_c
    iget-wide p0, p0, Lqv6;->D:J

    return-wide p0

    :pswitch_d
    iget-wide p0, p0, Lqv6;->p:J

    return-wide p0

    :pswitch_e
    iget-wide p0, p0, Lqv6;->P:J

    return-wide p0

    :pswitch_f
    iget-wide p0, p0, Lqv6;->O:J

    return-wide p0

    :pswitch_10
    iget-wide p0, p0, Lqv6;->h:J

    return-wide p0

    :pswitch_11
    iget-wide p0, p0, Lqv6;->f:J

    return-wide p0

    :pswitch_12
    iget-wide p0, p0, Lqv6;->C:J

    return-wide p0

    :pswitch_13
    iget-wide p0, p0, Lqv6;->L:J

    return-wide p0

    :pswitch_14
    iget-wide p0, p0, Lqv6;->K:J

    return-wide p0

    :pswitch_15
    iget-wide p0, p0, Lqv6;->c:J

    return-wide p0

    :pswitch_16
    iget-wide p0, p0, Lqv6;->a:J

    return-wide p0

    :pswitch_17
    iget-wide p0, p0, Lqv6;->B:J

    return-wide p0

    :pswitch_18
    iget-wide p0, p0, Lqv6;->A:J

    return-wide p0

    :pswitch_19
    iget-wide p0, p0, Lqv6;->V:J

    return-wide p0

    :pswitch_1a
    iget-wide p0, p0, Lqv6;->U:J

    return-wide p0

    :pswitch_1b
    iget-wide p0, p0, Lqv6;->m:J

    return-wide p0

    :pswitch_1c
    iget-wide p0, p0, Lqv6;->k:J

    return-wide p0

    :pswitch_1d
    iget-wide p0, p0, Lqv6;->s:J

    return-wide p0

    :pswitch_1e
    iget-wide p0, p0, Lqv6;->q:J

    return-wide p0

    :pswitch_1f
    iget-wide p0, p0, Lqv6;->R:J

    return-wide p0

    :pswitch_20
    iget-wide p0, p0, Lqv6;->Q:J

    return-wide p0

    :pswitch_21
    iget-wide p0, p0, Lqv6;->i:J

    return-wide p0

    :pswitch_22
    iget-wide p0, p0, Lqv6;->g:J

    return-wide p0

    :pswitch_23
    iget-wide p0, p0, Lqv6;->N:J

    return-wide p0

    :pswitch_24
    iget-wide p0, p0, Lqv6;->M:J

    return-wide p0

    :pswitch_25
    iget-wide p0, p0, Lqv6;->d:J

    return-wide p0

    :pswitch_26
    iget-wide p0, p0, Lqv6;->b:J

    return-wide p0

    :pswitch_27
    iget-wide p0, p0, Lqv6;->z:J

    return-wide p0

    :pswitch_28
    iget-wide p0, p0, Lqv6;->x:J

    return-wide p0

    :pswitch_29
    iget-wide p0, p0, Lqv6;->o:J

    return-wide p0

    :pswitch_2a
    iget-wide p0, p0, Lqv6;->u:J

    return-wide p0

    :pswitch_2b
    iget-wide p0, p0, Lqv6;->e:J

    return-wide p0

    :pswitch_2c
    iget-wide p0, p0, Lqv6;->v:J

    return-wide p0

    :pswitch_2d
    iget-wide p0, p0, Lqv6;->y:J

    return-wide p0

    :pswitch_2e
    iget-wide p0, p0, Lqv6;->w:J

    return-wide p0

    :pswitch_2f
    iget-wide p0, p0, Lqv6;->n:J

    return-wide p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final c(Lrv6;Lak7;)J
    .locals 1

    const/4 v0, 0x1

    and-int/lit8 v0, v0, 0x1e

    or-int/lit8 v0, v0, 0x12

    sget-object v0, Lsv6;->a:Lct10;

    check-cast p1, Lgk7;

    invoke-virtual {p1, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqv6;

    invoke-static {p1, p0}, Lsv6;->b(Lqv6;Lrv6;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static d(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJII)Lqv6;
    .locals 100

    move/from16 v0, p72

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    invoke-static {}, Lav6;->z()J

    move-result-wide v1

    move-wide v4, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v4, p0

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    invoke-static {}, Lav6;->j()J

    move-result-wide v1

    move-wide v6, v1

    goto :goto_1

    :cond_1
    move-wide/from16 v6, p2

    :goto_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    invoke-static {}, Lav6;->A()J

    move-result-wide v1

    move-wide v8, v1

    goto :goto_2

    :cond_2
    move-wide/from16 v8, p4

    :goto_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    invoke-static {}, Lav6;->k()J

    move-result-wide v1

    move-wide v10, v1

    goto :goto_3

    :cond_3
    move-wide/from16 v10, p6

    :goto_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    invoke-static {}, Lav6;->e()J

    move-result-wide v1

    move-wide v12, v1

    goto :goto_4

    :cond_4
    move-wide/from16 v12, p8

    :goto_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    invoke-static {}, Lav6;->E()J

    move-result-wide v1

    move-wide v14, v1

    goto :goto_5

    :cond_5
    move-wide/from16 v14, p10

    :goto_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    invoke-static {}, Lav6;->n()J

    move-result-wide v1

    move-wide/from16 v16, v1

    goto :goto_6

    :cond_6
    move-wide/from16 v16, p12

    :goto_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    invoke-static {}, Lav6;->F()J

    move-result-wide v1

    move-wide/from16 v18, v1

    goto :goto_7

    :cond_7
    move-wide/from16 v18, p14

    :goto_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    invoke-static {}, Lav6;->o()J

    move-result-wide v1

    move-wide/from16 v20, v1

    goto :goto_8

    :cond_8
    move-wide/from16 v20, p16

    :goto_8
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_9

    invoke-static {}, Lav6;->R()J

    move-result-wide v1

    move-wide/from16 v22, v1

    goto :goto_9

    :cond_9
    move-wide/from16 v22, p18

    :goto_9
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_a

    invoke-static {}, Lav6;->t()J

    move-result-wide v1

    move-wide/from16 v24, v1

    goto :goto_a

    :cond_a
    move-wide/from16 v24, p20

    :goto_a
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_b

    invoke-static {}, Lav6;->S()J

    move-result-wide v1

    move-wide/from16 v26, v1

    goto :goto_b

    :cond_b
    move-wide/from16 v26, p22

    :goto_b
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_c

    invoke-static {}, Lav6;->u()J

    move-result-wide v1

    move-wide/from16 v28, v1

    goto :goto_c

    :cond_c
    move-wide/from16 v28, p24

    :goto_c
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_d

    invoke-static {}, Lav6;->a()J

    move-result-wide v1

    move-wide/from16 v30, v1

    goto :goto_d

    :cond_d
    move-wide/from16 v30, p26

    :goto_d
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_e

    invoke-static {}, Lav6;->g()J

    move-result-wide v1

    move-wide/from16 v32, v1

    goto :goto_e

    :cond_e
    move-wide/from16 v32, p28

    :goto_e
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    invoke-static {}, Lav6;->I()J

    move-result-wide v1

    move-wide/from16 v34, v1

    goto :goto_f

    :cond_f
    move-wide/from16 v34, p30

    :goto_f
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    invoke-static {}, Lav6;->r()J

    move-result-wide v1

    move-wide/from16 v36, v1

    goto :goto_10

    :cond_10
    move-wide/from16 v36, p32

    :goto_10
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    invoke-static {}, Lav6;->Q()J

    move-result-wide v1

    move-wide/from16 v38, v1

    goto :goto_11

    :cond_11
    move-wide/from16 v38, p34

    :goto_11
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    invoke-static {}, Lav6;->s()J

    move-result-wide v1

    move-wide/from16 v40, v1

    goto :goto_12

    :cond_12
    move-wide/from16 v40, p36

    :goto_12
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_13

    move-wide/from16 v42, v4

    goto :goto_13

    :cond_13
    move-wide/from16 v42, p38

    :goto_13
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_14

    invoke-static {}, Lav6;->f()J

    move-result-wide v1

    move-wide/from16 v44, v1

    goto :goto_14

    :cond_14
    move-wide/from16 v44, p40

    :goto_14
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_15

    invoke-static {}, Lav6;->d()J

    move-result-wide v1

    move-wide/from16 v46, v1

    goto :goto_15

    :cond_15
    move-wide/from16 v46, p42

    :goto_15
    const/high16 v1, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_16

    invoke-static {}, Lav6;->b()J

    move-result-wide v1

    move-wide/from16 v48, v1

    goto :goto_16

    :cond_16
    move-wide/from16 v48, p44

    :goto_16
    const/high16 v1, 0x800000

    and-int/2addr v1, v0

    if-eqz v1, :cond_17

    invoke-static {}, Lav6;->h()J

    move-result-wide v1

    move-wide/from16 v50, v1

    goto :goto_17

    :cond_17
    move-wide/from16 v50, p46

    :goto_17
    const/high16 v1, 0x1000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_18

    invoke-static {}, Lav6;->c()J

    move-result-wide v1

    move-wide/from16 v52, v1

    goto :goto_18

    :cond_18
    move-wide/from16 v52, p48

    :goto_18
    const/high16 v1, 0x2000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_19

    invoke-static {}, Lav6;->i()J

    move-result-wide v1

    move-wide/from16 v54, v1

    goto :goto_19

    :cond_19
    move-wide/from16 v54, p50

    :goto_19
    const/high16 v1, 0x4000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1a

    invoke-static {}, Lav6;->x()J

    move-result-wide v1

    move-wide/from16 v56, v1

    goto :goto_1a

    :cond_1a
    move-wide/from16 v56, p52

    :goto_1a
    const/high16 v1, 0x8000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1b

    invoke-static {}, Lav6;->y()J

    move-result-wide v1

    move-wide/from16 v58, v1

    goto :goto_1b

    :cond_1b
    move-wide/from16 v58, p54

    :goto_1b
    const/high16 v1, 0x10000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1c

    invoke-static {}, Lav6;->D()J

    move-result-wide v1

    move-wide/from16 v60, v1

    goto :goto_1c

    :cond_1c
    move-wide/from16 v60, p56

    :goto_1c
    const/high16 v1, 0x20000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1d

    invoke-static {}, Lav6;->J()J

    move-result-wide v1

    move-wide/from16 v62, v1

    goto :goto_1d

    :cond_1d
    move-wide/from16 v62, p58

    :goto_1d
    const/high16 v1, 0x40000000    # 2.0f

    and-int/2addr v1, v0

    if-eqz v1, :cond_1e

    invoke-static {}, Lav6;->K()J

    move-result-wide v1

    move-wide/from16 v66, v1

    goto :goto_1e

    :cond_1e
    move-wide/from16 v66, p60

    :goto_1e
    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_1f

    invoke-static {}, Lav6;->L()J

    move-result-wide v0

    move-wide/from16 v68, v0

    goto :goto_1f

    :cond_1f
    move-wide/from16 v68, p62

    :goto_1f
    and-int/lit8 v0, p73, 0x1

    if-eqz v0, :cond_20

    invoke-static {}, Lav6;->M()J

    move-result-wide v0

    move-wide/from16 v70, v0

    goto :goto_20

    :cond_20
    move-wide/from16 v70, p64

    :goto_20
    and-int/lit8 v0, p73, 0x2

    if-eqz v0, :cond_21

    invoke-static {}, Lav6;->N()J

    move-result-wide v0

    move-wide/from16 v72, v0

    goto :goto_21

    :cond_21
    move-wide/from16 v72, p66

    :goto_21
    and-int/lit8 v0, p73, 0x4

    if-eqz v0, :cond_22

    invoke-static {}, Lav6;->O()J

    move-result-wide v0

    move-wide/from16 v74, v0

    goto :goto_22

    :cond_22
    move-wide/from16 v74, p68

    :goto_22
    and-int/lit8 v0, p73, 0x8

    if-eqz v0, :cond_23

    invoke-static {}, Lav6;->P()J

    move-result-wide v0

    move-wide/from16 v64, v0

    goto :goto_23

    :cond_23
    move-wide/from16 v64, p70

    :goto_23
    invoke-static {}, Lav6;->B()J

    move-result-wide v76

    invoke-static {}, Lav6;->C()J

    move-result-wide v78

    invoke-static {}, Lav6;->l()J

    move-result-wide v80

    invoke-static {}, Lav6;->m()J

    move-result-wide v82

    invoke-static {}, Lav6;->G()J

    move-result-wide v84

    invoke-static {}, Lav6;->H()J

    move-result-wide v86

    invoke-static {}, Lav6;->p()J

    move-result-wide v88

    invoke-static {}, Lav6;->q()J

    move-result-wide v90

    invoke-static {}, Lav6;->T()J

    move-result-wide v92

    invoke-static {}, Lav6;->U()J

    move-result-wide v94

    invoke-static {}, Lav6;->v()J

    move-result-wide v96

    invoke-static {}, Lav6;->w()J

    move-result-wide v98

    const/high16 v3, 0x79750000

    xor-int/lit8 v3, v3, 0x13

    and-int/lit16 v3, v3, 0x2b97

    move v3, v3

    new-instance v3, Lqv6;

    invoke-direct/range {v3 .. v99}, Lqv6;-><init>(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    return-object v3
.end method
