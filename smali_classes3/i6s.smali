.class public final synthetic Li6s;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZZZI)V
    .locals 0

    iput p5, p0, Li6s;->a:I

    iput-object p1, p0, Li6s;->e:Ljava/lang/Object;

    iput-boolean p2, p0, Li6s;->b:Z

    iput-boolean p3, p0, Li6s;->c:Z

    iput-boolean p4, p0, Li6s;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    iget v1, v0, Li6s;->a:I

    sget-object v2, Lvqn;->a:Lvqn;

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget-boolean v6, v0, Li6s;->d:Z

    iget-object v7, v0, Li6s;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v7, Luu20;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    and-int/lit8 v9, v8, 0x3

    if-eq v9, v3, :cond_0

    move v9, v5

    goto :goto_0

    :cond_0
    move v9, v4

    :goto_0
    and-int/2addr v8, v5

    check-cast v1, Lgk7;

    invoke-virtual {v1, v8, v9}, Lgk7;->V(IZ)Z

    move-result v8

    if-eqz v8, :cond_7

    sget-object v8, Lz0j;->b:Lz0j;

    invoke-static {v2, v8}, Ljp5;->T(Lyqn;Lz0j;)Lyqn;

    move-result-object v8

    const/4 v9, 0x0

    const/high16 v10, 0x41000000    # 8.0f

    invoke-static {v8, v9, v10, v5}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v8

    sget-object v10, Lsg00;->c:Lgh1;

    sget-object v11, Lj96;->q:Le34;

    invoke-static {v10, v11, v1, v4}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v10

    iget-wide v11, v1, Lgk7;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v1}, Lgk7;->m()Lc5r;

    move-result-object v12

    invoke-static {v1, v8}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v8

    sget-object v13, Llj7;->U:Lkj7;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lkj7;->b:Lhqi;

    invoke-virtual {v1}, Lgk7;->j0()V

    iget-boolean v14, v1, Lgk7;->S:Z

    if-eqz v14, :cond_1

    invoke-virtual {v1, v13}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lgk7;->t0()V

    :goto_1
    sget-object v13, Lkj7;->f:Lli7;

    invoke-static {v1, v10, v13}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lkj7;->e:Lli7;

    invoke-static {v1, v12, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Lkj7;->g:Lli7;

    invoke-static {v1, v10, v11}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lkj7;->h:Lyt0;

    invoke-static {v1, v10}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v10, Lkj7;->d:Lli7;

    invoke-static {v1, v8, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v10, v7, Luu20;->b:Ljava/lang/String;

    iget-object v8, v7, Luu20;->c:Ljava/lang/String;

    const/high16 v11, 0x43140000    # 148.0f

    move v12, v11

    invoke-static {v2, v9, v12, v5}, Lvo00;->u(Lyqn;FFI)Lyqn;

    move-result-object v11

    iget-boolean v13, v0, Li6s;->b:Z

    if-eqz v13, :cond_2

    const v13, -0x153083de

    invoke-virtual {v1, v13}, Lgk7;->f0(I)V

    sget-object v13, Lg81;->a:Lct10;

    invoke-virtual {v1, v13}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lf81;

    iget-object v13, v13, Lf81;->b:Le81;

    iget-wide v13, v13, Le81;->a:J

    :goto_2
    invoke-virtual {v1, v4}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_2
    const v13, -0x15307eb3

    invoke-virtual {v1, v13}, Lgk7;->f0(I)V

    sget-object v13, Lg81;->a:Lct10;

    invoke-virtual {v1, v13}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lf81;

    iget-object v13, v13, Lf81;->b:Le81;

    iget-wide v14, v13, Le81;->a:J

    const/16 v19, 0x0

    const/16 v20, 0xe

    const/high16 v16, 0x3f000000    # 0.5f

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v14 .. v20}, Lqr6;->b(JFFFFI)J

    move-result-wide v13

    goto :goto_2

    :goto_3
    invoke-static {}, Ljc1;->e()Ltf30;

    move-result-object v28

    const/16 v31, 0x6180

    const v32, 0x1aff8

    move/from16 v16, v12

    move-wide v12, v13

    const-wide/16 v14, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v19, v17

    const-wide/16 v17, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x145a

    or-int/lit8 v20, v20, 0xb

    xor-int/lit8 v20, v20, 0x7d

    xor-int/lit8 v20, v20, 0x53

    const/16 v20, 0x0

    move/from16 v23, v21

    const-wide/16 v21, 0x0

    move/from16 v24, v23

    const/16 v23, 0x2

    move/from16 v25, v24

    const/16 v24, 0x0

    move/from16 v26, v25

    const/16 v25, 0x1

    move/from16 v27, v26

    const/16 v26, 0x0

    move/from16 v29, v27

    const/16 v27, 0x0

    const/16 v30, 0x0

    move/from16 v33, v29

    move-object/from16 v29, v1

    move/from16 v1, v33

    invoke-static/range {v10 .. v32}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v10, v29

    iget-boolean v0, v0, Li6s;->c:Z

    const/high16 v11, 0x40000000    # 2.0f

    if-eqz v0, :cond_4

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    const v0, 0x6f257b9c

    invoke-virtual {v10, v0}, Lgk7;->f0(I)V

    invoke-static {v2, v11}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {v10, v0}, Loho;->a(Lak7;Lyqn;)V

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v0

    invoke-static {v0, v4, v10, v4, v3}, Lr4s;->G(Ltf30;ILak7;II)F

    move-result v0

    const/high16 v1, 0x42a00000    # 80.0f

    invoke-static {v2, v1, v0}, Lvo00;->p(Lyqn;FF)Lyqn;

    move-result-object v0

    sget-object v1, Lp8y;->a:Lo8y;

    invoke-static {v0, v1}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v0

    invoke-static {v4, v4, v10, v0, v6}, Lc89;->k(IILak7;Lyqn;Z)V

    invoke-virtual {v10, v4}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_4
    if-eqz v8, :cond_6

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    const v0, 0x6f2dabbe

    invoke-static {v11, v0, v10, v10, v2}, Lwr9;->m(FILgk7;Lgk7;Lvqn;)V

    iget-object v0, v7, Luu20;->c:Ljava/lang/String;

    invoke-static {v2, v9, v1, v5}, Lvo00;->u(Lyqn;FFI)Lyqn;

    move-result-object v11

    sget-object v1, Lg81;->a:Lct10;

    invoke-virtual {v10, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf81;

    iget-object v1, v1, Lf81;->b:Le81;

    iget-wide v12, v1, Le81;->b:J

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v28

    const/16 v31, 0x6180

    const v32, 0x1aff8

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x2

    const/16 v24, 0x0

    const/16 v25, 0x1

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x0

    move-object/from16 v29, v10

    move-object v10, v0

    invoke-static/range {v10 .. v32}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v10, v29

    invoke-virtual {v10, v4}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_6
    :goto_4
    const v0, 0x6f363fc7

    invoke-virtual {v10, v0}, Lgk7;->f0(I)V

    invoke-virtual {v10, v4}, Lgk7;->r(Z)V

    :goto_5
    invoke-virtual {v10, v5}, Lgk7;->r(Z)V

    goto :goto_6

    :cond_7
    move-object v10, v1

    invoke-virtual {v10}, Lgk7;->Y()V

    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object v1, v7

    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object/from16 v7, p1

    check-cast v7, Lak7;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    and-int/lit8 v9, v8, 0x3

    if-eq v9, v3, :cond_8

    move v4, v5

    :cond_8
    and-int/lit8 v3, v8, 0x1

    move-object v8, v7

    check-cast v8, Lgk7;

    invoke-virtual {v8, v3, v4}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_9

    const-string v3, "playback_button"

    invoke-static {v2, v3}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v2

    new-instance v3, Lw24;

    const/16 v4, 0xb

    invoke-direct {v3, v4, v6}, Lw24;-><init>(IZ)V

    const v4, 0x300708b6

    invoke-static {v4, v5, v3, v8}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v7

    const v9, 0x180030

    const/16 v10, 0x30

    iget-boolean v3, v0, Li6s;->b:Z

    iget-boolean v4, v0, Li6s;->c:Z

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v10}, Lw0s;->g(Lkotlin/jvm/functions/Function0;Lyqn;ZZZFLvg7;Lak7;II)V

    goto :goto_7

    :cond_9
    invoke-virtual {v8}, Lgk7;->Y()V

    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
