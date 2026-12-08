.class public final synthetic Lxfv;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyfv;


# direct methods
.method public synthetic constructor <init>(Lyfv;I)V
    .locals 0

    iput p2, p0, Lxfv;->a:I

    iput-object p1, p0, Lxfv;->b:Lyfv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget v1, v0, Lxfv;->a:I

    sget-object v2, Lvqn;->a:Lvqn;

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget-object v0, v0, Lxfv;->b:Lyfv;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x3

    if-eq v7, v3, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    and-int/2addr v6, v5

    move-object v11, v1

    check-cast v11, Lgk7;

    invoke-virtual {v11, v6, v3}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v1}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v3

    sget-object v6, Lsg00;->c:Lgh1;

    sget-object v7, Lj96;->q:Le34;

    invoke-static {v6, v7, v11, v4}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v6

    iget-wide v7, v11, Lgk7;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v11}, Lgk7;->m()Lc5r;

    move-result-object v8

    invoke-static {v11, v3}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v3

    sget-object v9, Llj7;->U:Lkj7;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lkj7;->b:Lhqi;

    invoke-virtual {v11}, Lgk7;->j0()V

    iget-boolean v10, v11, Lgk7;->S:Z

    if-eqz v10, :cond_1

    invoke-virtual {v11, v9}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v11}, Lgk7;->t0()V

    :goto_1
    sget-object v9, Lkj7;->f:Lli7;

    invoke-static {v11, v6, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkj7;->e:Lli7;

    invoke-static {v11, v8, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lkj7;->g:Lli7;

    invoke-static {v11, v6, v7}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkj7;->h:Lyt0;

    invoke-static {v11, v6}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v6, Lkj7;->d:Lli7;

    invoke-static {v11, v3, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v3, v0, Lyfv;->b:Ljava/lang/String;

    if-nez v3, :cond_2

    const v3, -0x7a87e0cd

    invoke-virtual {v11, v3}, Lgk7;->f0(I)V

    invoke-virtual {v11, v4}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_2
    const v3, -0x7a87e0cc

    invoke-virtual {v11, v3}, Lgk7;->f0(I)V

    iget-object v3, v0, Lyfv;->e:Ln8f;

    if-eqz v3, :cond_3

    move v6, v5

    goto :goto_2

    :cond_3
    move v6, v4

    :goto_2
    const-wide/16 v7, 0x0

    const/4 v9, 0x6

    invoke-static {v3, v7, v8, v11, v9}, Lngx;->X(Ln8f;JLak7;I)Leoi;

    move-result-object v3

    new-instance v7, Lg20;

    const/16 v8, 0xc

    invoke-direct {v7, v0, v3, v6, v8}, Lg20;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    const v3, -0x67d26ac5

    invoke-static {v3, v5, v7, v11}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v10

    const/16 v12, 0xc00

    const/4 v13, 0x7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v7 .. v13}, Lqi90;->l(Lyqn;Lih0;ZLvg7;Lak7;II)V

    invoke-virtual {v11, v4}, Lgk7;->r(Z)V

    :goto_3
    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v2, v3}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v6

    invoke-static {v11, v6}, Loho;->a(Lak7;Lyqn;)V

    iget-object v7, v0, Lyfv;->c:Ljava/lang/String;

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v23

    sget-object v6, Lg81;->a:Lct10;

    invoke-virtual {v11, v6}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lf81;

    iget-object v8, v8, Lf81;->b:Le81;

    iget-wide v9, v8, Le81;->b:J

    const-string v8, "artist_name"

    invoke-static {v2, v8}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v8

    invoke-static {v8, v1}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v8

    const/16 v26, 0xc30

    const v27, 0xd7f8

    move-object/from16 v24, v11

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x2

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x30

    invoke-static/range {v7 .. v27}, Ly69;->e(Ljava/lang/String;Lyqn;JJJIJIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v11, v24

    iget-object v7, v0, Lyfv;->d:Ljava/lang/String;

    if-nez v7, :cond_4

    const v0, -0x7a70cc65

    invoke-virtual {v11, v0}, Lgk7;->f0(I)V

    invoke-virtual {v11, v4}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_4
    const v0, -0x7a70cc64

    invoke-virtual {v11, v0}, Lgk7;->f0(I)V

    invoke-static {v2, v3}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {v11, v0}, Loho;->a(Lak7;Lyqn;)V

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v23

    invoke-virtual {v11, v6}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->b:Le81;

    iget-wide v9, v0, Le81;->b:J

    const-string v0, "release_date_with_type"

    invoke-static {v2, v0}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v0

    invoke-static {v0, v1}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v8

    const/16 v26, 0xc30

    const v27, 0xd7f8

    move-object/from16 v24, v11

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x2

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x6345

    or-int/lit8 v22, v22, 0x9

    const/16 v22, 0x0

    const/16 v25, 0x30

    invoke-static/range {v7 .. v27}, Ly69;->e(Ljava/lang/String;Lyqn;JJJIJIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v11, v24

    invoke-virtual {v11, v4}, Lgk7;->r(Z)V

    :goto_4
    invoke-virtual {v11, v5}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_5
    invoke-virtual {v11}, Lgk7;->Y()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x3

    if-eq v7, v3, :cond_6

    move v3, v5

    goto :goto_6

    :cond_6
    move v3, v4

    :goto_6
    and-int/2addr v6, v5

    move-object v15, v1

    check-cast v15, Lgk7;

    invoke-virtual {v15, v6, v3}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v1, Lj96;->e:Lg34;

    invoke-static {v1, v4}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v1

    iget-wide v6, v15, Lgk7;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v15}, Lgk7;->m()Lc5r;

    move-result-object v6

    invoke-static {v15, v2}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v7

    sget-object v8, Llj7;->U:Lkj7;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lkj7;->b:Lhqi;

    invoke-virtual {v15}, Lgk7;->j0()V

    iget-boolean v9, v15, Lgk7;->S:Z

    if-eqz v9, :cond_7

    invoke-virtual {v15, v8}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_7
    invoke-virtual {v15}, Lgk7;->t0()V

    :goto_7
    sget-object v8, Lkj7;->f:Lli7;

    invoke-static {v15, v1, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->e:Lli7;

    invoke-static {v15, v6, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v3, Lkj7;->g:Lli7;

    invoke-static {v15, v1, v3}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->h:Lyt0;

    invoke-static {v15, v1}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lkj7;->d:Lli7;

    invoke-static {v15, v7, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Llz8;->c:Llz8;

    sget-object v1, Lqnk;->a:Lqnk;

    invoke-static {v1}, Lwn9;->D(Lqnk;)F

    move-result v3

    iget-object v7, v0, Lyfv;->a:Ljava/lang/String;

    invoke-static {v2, v3}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v9

    sget-object v0, Llz8;->b:Llz8;

    const/16 v6, 0x36

    invoke-static {v1, v0, v15, v6}, Lwn9;->z(Lqnk;Llz8;Lak7;I)Lo8y;

    move-result-object v14

    sget-wide v16, Lqr6;->b:J

    const/16 v21, 0x0

    const/16 v22, 0xe

    const v18, 0x3e4ccccd    # 0.2f

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v16 .. v22}, Lqr6;->b(JFFFFI)J

    move-result-wide v10

    move-wide/from16 v18, v16

    new-instance v12, Lz84;

    const/16 v13, 0x18

    invoke-direct {v12, v10, v11, v13}, Lz84;-><init>(JI)V

    const/16 v16, 0x30

    const/16 v17, 0x58

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    invoke-static/range {v7 .. v17}, Lngx;->J(Ljava/lang/String;Llz8;Lyqn;ZZLju6;Lqr6;Lcsz;Lak7;II)V

    invoke-static {v2, v3}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v3

    invoke-static {v1, v0, v15, v6}, Lwn9;->z(Lqnk;Llz8;Lak7;I)Lo8y;

    move-result-object v0

    invoke-static {v3, v0}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v0

    move-wide/from16 v16, v18

    const v18, 0x3e4ccccd    # 0.2f

    const/16 v19, 0x0

    invoke-static/range {v16 .. v22}, Lqr6;->b(JFFFFI)J

    move-result-wide v6

    sget-object v1, Lm6y;->l:Lpo50;

    invoke-static {v0, v6, v7, v1}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v0

    invoke-static {v0, v15, v4}, Lym4;->a(Lyqn;Lak7;I)V

    const v0, 0x7f080328

    invoke-static {v0, v4, v15}, Lr99;->J(IILak7;)Lygq;

    move-result-object v7

    sget-wide v8, Lqr6;->f:J

    const/4 v13, 0x0

    const/16 v14, 0xe

    const v10, 0x3f666666    # 0.9f

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v8 .. v14}, Lqr6;->b(JFFFFI)J

    move-result-wide v10

    sget-object v0, Lj96;->k:Lg34;

    sget-object v1, Ljn4;->a:Ljn4;

    invoke-virtual {v1, v2, v0}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v0

    const-string v1, "lock_icon"

    invoke-static {v0, v1}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v9

    const/16 v13, 0xc38

    const/4 v14, 0x0

    const/4 v8, 0x0

    move-object v12, v15

    invoke-static/range {v7 .. v14}, Lk6i;->b(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    invoke-virtual {v15, v5}, Lgk7;->r(Z)V

    goto :goto_8

    :cond_8
    invoke-virtual {v15}, Lgk7;->Y()V

    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
