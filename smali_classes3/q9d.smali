.class public final synthetic Lq9d;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILyqn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 0

    const/high16 p1, 0x2f5f0000

    const p1, 0x15d7fba3

    const/4 p1, 0x4

    iput p1, p0, Lq9d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lq9d;->e:Ljava/lang/Object;

    iput-boolean p5, p0, Lq9d;->b:Z

    iput-object p4, p0, Lq9d;->d:Ljava/lang/Object;

    iput-object p2, p0, Lq9d;->f:Ljava/lang/Object;

    iput-boolean p6, p0, Lq9d;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(ILyqn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 0

    const/4 p1, 0x2

    move p1, p1

    const/4 p1, 0x1

    iput p1, p0, Lq9d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p5, p0, Lq9d;->b:Z

    iput-boolean p6, p0, Lq9d;->c:Z

    iput-object p3, p0, Lq9d;->d:Ljava/lang/Object;

    iput-object p4, p0, Lq9d;->e:Ljava/lang/Object;

    iput-object p2, p0, Lq9d;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lf280;Lyqn;ZLry70;Z)V
    .locals 1

    const/16 v0, 0x11ff

    move v0, v0

    not-int v0, v0

    rsub-int/lit8 v0, v0, 0x7

    const/4 v0, 0x5

    iput v0, p0, Lq9d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq9d;->e:Ljava/lang/Object;

    iput-object p2, p0, Lq9d;->f:Ljava/lang/Object;

    iput-boolean p3, p0, Lq9d;->b:Z

    iput-object p4, p0, Lq9d;->d:Ljava/lang/Object;

    iput-boolean p5, p0, Lq9d;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(Lm8d;Lqr6;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 1

    const/high16 v0, 0x7eba0000

    const/4 v0, 0x0

    iput v0, p0, Lq9d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq9d;->e:Ljava/lang/Object;

    iput-object p2, p0, Lq9d;->f:Ljava/lang/Object;

    iput-object p3, p0, Lq9d;->d:Ljava/lang/Object;

    iput-boolean p4, p0, Lq9d;->b:Z

    iput-boolean p5, p0, Lq9d;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function1;Lyqn;ZLqea;I)V
    .locals 0

    const p6, 0x47a7b2d7

    const/4 p6, 0x3

    iput p6, p0, Lq9d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lq9d;->b:Z

    iput-object p2, p0, Lq9d;->e:Ljava/lang/Object;

    iput-object p3, p0, Lq9d;->f:Ljava/lang/Object;

    iput-boolean p4, p0, Lq9d;->c:Z

    iput-object p5, p0, Lq9d;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLqr6;Lkotlin/jvm/functions/Function0;ZLqr6;)V
    .locals 1

    const/high16 v0, 0x42d0000

    mul-int/lit8 v0, v0, 0x5c

    const/4 v0, 0x2

    iput v0, p0, Lq9d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lq9d;->b:Z

    iput-object p2, p0, Lq9d;->f:Ljava/lang/Object;

    iput-object p3, p0, Lq9d;->d:Ljava/lang/Object;

    iput-boolean p4, p0, Lq9d;->c:Z

    iput-object p5, p0, Lq9d;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Lq9d;->a:I

    sget-object v2, Lyj7;->a:Ldqh;

    const-string v3, "state"

    sget-object v4, Lvqn;->a:Lvqn;

    iget-boolean v5, v0, Lq9d;->b:Z

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    iget-object v9, v0, Lq9d;->d:Ljava/lang/Object;

    iget-object v10, v0, Lq9d;->f:Ljava/lang/Object;

    iget-object v11, v0, Lq9d;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v12, v11

    check-cast v12, Lf280;

    move-object v13, v10

    check-cast v13, Lyqn;

    move-object v14, v9

    check-cast v14, Lry70;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v7, :cond_0

    move v3, v8

    goto :goto_0

    :cond_0
    move v3, v6

    :goto_0
    and-int/2addr v2, v8

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_2

    if-eqz v5, :cond_1

    const v0, 0x7b5ef4e9

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    invoke-static {v12, v13, v1, v6}, Lwn9;->l(Lf280;Lyqn;Lak7;I)V

    invoke-virtual {v1, v6}, Lgk7;->r(Z)V

    goto :goto_1

    :cond_1
    const v2, 0x7b5f0540

    invoke-virtual {v1, v2}, Lgk7;->f0(I)V

    const/16 v17, 0x0

    iget-boolean v15, v0, Lq9d;->c:Z

    move-object/from16 v16, v1

    invoke-static/range {v12 .. v17}, Lm080;->f(Lf280;Lyqn;Lry70;ZLak7;I)V

    invoke-virtual {v1, v6}, Lgk7;->r(Z)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object v4, v11

    check-cast v4, Ljava/lang/String;

    move-object v5, v9

    check-cast v5, Lkotlin/jvm/functions/Function0;

    move-object v3, v10

    check-cast v3, Lyqn;

    move-object/from16 v2, p1

    check-cast v2, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lf6s;->W(I)I

    move-result v1

    iget-boolean v6, v0, Lq9d;->b:Z

    iget-boolean v7, v0, Lq9d;->c:Z

    invoke-static/range {v1 .. v7}, Lz1s;->i(ILak7;Lyqn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object v2, v11

    check-cast v2, Lkotlin/jvm/functions/Function1;

    move-object v3, v10

    check-cast v3, Lyqn;

    move-object v5, v9

    check-cast v5, Lqea;

    move-object/from16 v6, p1

    check-cast v6, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lf6s;->W(I)I

    move-result v7

    iget-boolean v1, v0, Lq9d;->b:Z

    iget-boolean v4, v0, Lq9d;->c:Z

    invoke-static/range {v1 .. v7}, Lzi20;->a(ZLkotlin/jvm/functions/Function1;Lyqn;ZLqea;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v10, Lqr6;

    move-object v12, v9

    check-cast v12, Lkotlin/jvm/functions/Function0;

    check-cast v11, Lqr6;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v9, p2

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    and-int/lit8 v13, v9, 0x3

    if-eq v13, v7, :cond_3

    move v13, v8

    goto :goto_2

    :cond_3
    move v13, v6

    :goto_2
    and-int/2addr v9, v8

    check-cast v1, Lgk7;

    invoke-virtual {v1, v9, v13}, Lgk7;->V(IZ)Z

    move-result v9

    if-eqz v9, :cond_7

    const-string v9, "like_button"

    invoke-static {v4, v9}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v4

    if-eqz v5, :cond_4

    const-string v9, "like"

    goto :goto_3

    :cond_4
    const-string v9, "no_like"

    :goto_3
    invoke-static {v4, v3, v9}, Lg630;->c(Lyqn;Ljava/lang/String;Ljava/lang/Object;)Lyqn;

    move-result-object v3

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_5

    new-instance v4, Lz4k;

    const/16 v2, 0xd

    invoke-direct {v4, v2}, Lz4k;-><init>(I)V

    invoke-virtual {v1, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v4}, Lg9z;->a(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v13

    if-nez v10, :cond_6

    const v2, -0x1d7a37b5

    invoke-virtual {v1, v2}, Lgk7;->f0(I)V

    sget-object v2, Lybe;->a:Lvv7;

    invoke-virtual {v1, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxbe;

    invoke-virtual {v2}, Lxbe;->a()Lqr6;

    move-result-object v10

    :goto_4
    invoke-virtual {v1, v6}, Lgk7;->r(Z)V

    move-object/from16 v18, v10

    goto :goto_5

    :cond_6
    const v2, -0x1d7a3ebb

    invoke-virtual {v1, v2}, Lgk7;->f0(I)V

    goto :goto_4

    :goto_5
    new-instance v2, Lxu1;

    invoke-direct {v2, v5, v11, v7}, Lxu1;-><init>(ZLjava/lang/Object;I)V

    const/4 v3, 0x0

    mul-int/lit8 v3, v3, 0x4b

    const v3, 0x700d38eb

    invoke-static {v3, v8, v2, v1}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v19

    const/high16 v21, 0x180000

    const/16 v22, 0x10

    const/4 v14, 0x1

    iget-boolean v15, v0, Lq9d;->c:Z

    const-wide/16 v16, 0x0

    move-object/from16 v20, v1

    invoke-static/range {v12 .. v22}, Lw0s;->o(Lkotlin/jvm/functions/Function0;Lyqn;ZZJLqr6;Lvg7;Lak7;II)V

    goto :goto_6

    :cond_7
    move-object/from16 v20, v1

    invoke-virtual/range {v20 .. v20}, Lgk7;->Y()V

    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move-object v4, v9

    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object v5, v11

    check-cast v5, Lkotlin/jvm/functions/Function0;

    move-object v3, v10

    check-cast v3, Lyqn;

    move-object/from16 v2, p1

    check-cast v2, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lf6s;->W(I)I

    move-result v1

    iget-boolean v6, v0, Lq9d;->b:Z

    iget-boolean v7, v0, Lq9d;->c:Z

    invoke-static/range {v1 .. v7}, Lg49;->l(ILak7;Lyqn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    check-cast v11, Lm8d;

    check-cast v10, Lqr6;

    move-object v12, v9

    check-cast v12, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v9, v5, 0x3

    if-eq v9, v7, :cond_8

    move v7, v8

    goto :goto_7

    :cond_8
    move v7, v6

    :goto_7
    and-int/2addr v5, v8

    check-cast v1, Lgk7;

    invoke-virtual {v1, v5, v7}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_f

    const-string v5, "download_button"

    invoke-static {v4, v5}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v4

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Li8d;->a:Li8d;

    invoke-virtual {v11, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    const-string v5, "download_button_state"

    goto :goto_8

    :cond_9
    instance-of v5, v11, Lj8d;

    if-eqz v5, :cond_a

    const-string v5, "progress_button_state"

    goto :goto_8

    :cond_a
    sget-object v5, Lk8d;->a:Lk8d;

    invoke-virtual {v11, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    const-string v5, "no_tracks_button_state"

    goto :goto_8

    :cond_b
    instance-of v5, v11, Ll8d;

    if-eqz v5, :cond_e

    const-string v5, "ready_to_download_button_state"

    :goto_8
    invoke-static {v4, v3, v5}, Lg630;->c(Lyqn;Ljava/lang/String;Ljava/lang/Object;)Lyqn;

    move-result-object v3

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_c

    new-instance v4, Li5d;

    const/4 v2, 0x7

    invoke-direct {v4, v2}, Li5d;-><init>(I)V

    invoke-virtual {v1, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_c
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v4}, Lg9z;->a(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v13

    if-nez v10, :cond_d

    const v2, 0x435a023a

    invoke-virtual {v1, v2}, Lgk7;->f0(I)V

    sget-object v2, Lybe;->a:Lvv7;

    invoke-virtual {v1, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxbe;

    invoke-virtual {v2}, Lxbe;->a()Lqr6;

    move-result-object v10

    :goto_9
    invoke-virtual {v1, v6}, Lgk7;->r(Z)V

    move-object/from16 v18, v10

    goto :goto_a

    :cond_d
    const v2, 0x4359fb34

    invoke-virtual {v1, v2}, Lgk7;->f0(I)V

    goto :goto_9

    :goto_a
    new-instance v2, Lch7;

    const/16 v3, 0x13

    invoke-direct {v2, v3, v11}, Lch7;-><init>(ILjava/lang/Object;)V

    const v3, 0x17e74e2e

    invoke-static {v3, v8, v2, v1}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v19

    const/high16 v21, 0x180000

    const/16 v22, 0x10

    iget-boolean v14, v0, Lq9d;->b:Z

    iget-boolean v15, v0, Lq9d;->c:Z

    const-wide/16 v16, 0x0

    move-object/from16 v20, v1

    invoke-static/range {v12 .. v22}, Lw0s;->o(Lkotlin/jvm/functions/Function0;Lyqn;ZZJLqr6;Lvg7;Lak7;II)V

    goto :goto_b

    :cond_e
    invoke-static {}, Lsej;->d()V

    const/4 v0, 0x0

    goto :goto_c

    :cond_f
    move-object/from16 v20, v1

    invoke-virtual/range {v20 .. v20}, Lgk7;->Y()V

    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
